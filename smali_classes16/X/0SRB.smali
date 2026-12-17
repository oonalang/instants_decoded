.class public final LX/0SRB;
.super LX/06me;
.source ""

# interfaces
.implements LX/00WX;
.implements LX/0Jac;


# static fields
.field public static final A0w:LX/06aM;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FundRaiserIntf;

.field public A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

.field public A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

.field public A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

.field public A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

.field public A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDict;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Lcom/instagram/feed/media/Media;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0PHr;

.field public A0A:LX/0ONL;

.field public A0B:Lcom/instagram/user/model/User;

.field public A0C:LX/0YD6;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/util/List;

.field public A0p:Ljava/util/List;

.field public A0q:Ljava/util/List;

.field public A0r:Ljava/util/List;

.field public A0s:Ljava/util/Set;

.field public final A0t:LX/0mm7;

.field public final A0u:Z

.field public final A0v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0SRB;->A0w:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, LX/06mg;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0SRB;->A0r:Ljava/util/List;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0SRB;->A09:LX/0PHr;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/HashSet;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0SRB;->A0s:Ljava/util/Set;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/ArrayList;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0SRB;->A0q:Ljava/util/List;

    .line 268435483
    .line 268435484
    const/4 v2, 0x1

    .line 268435485
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, LX/0SRB;->A0E:Ljava/lang/Boolean;

    .line 268435490
    .line 268435491
    const/4 v0, 0x0

    .line 268435492
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, p0, LX/0SRB;->A0M:Ljava/lang/Boolean;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/0SRB;->A0K:Ljava/lang/Boolean;

    .line 268435499
    .line 268435500
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/0SRB;->A0N:Ljava/lang/Integer;

    .line 268435503
    .line 268435504
    new-instance v1, LX/0mm7;

    .line 268435505
    .line 268435506
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object p0, v1, LX/0mm7;->A00:LX/0SRB;

    .line 268435510
    .line 268435511
    const/4 v0, 0x0

    .line 268435512
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435513
    .line 268435514
    iput-object v1, p0, LX/0SRB;->A0t:LX/0mm7;

    .line 268435515
    .line 268435516
    iput-boolean v2, p0, LX/0SRB;->A0v:Z

    .line 268435517
    .line 268435518
    iput-boolean v2, p0, LX/0SRB;->A0u:Z

    .line 268435519
    .line 268435520
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/BroadcastIntf;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/06mg;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0SRB;->A0r:Ljava/util/List;

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    iput-object v0, v3, LX/0SRB;->A09:LX/0PHr;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0SRB;->A0s:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0SRB;->A0q:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, LX/0SRB;->A0E:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0M:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0SRB;->A0K:Ljava/lang/Boolean;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0SRB;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/0mm7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0mm7;->A00:LX/0SRB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0SRB;->A0t:LX/0mm7;

    iput-boolean v1, v3, LX/0SRB;->A0v:Z

    iput-boolean v1, v3, LX/0SRB;->A0u:Z

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0a:Ljava/lang/String;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0SRB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDq()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0e:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0c:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BYf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0d:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CR0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0j:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v5

    new-instance v0, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    invoke-direct {v0, v6, v5}, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;-><init>(II)V

    iput-object v0, v3, LX/0SRB;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbf()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0P:Ljava/lang/Integer;

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dbg()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0r:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DRF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0O:Ljava/lang/Integer;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CnP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CnP()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0R:Ljava/lang/Long;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CSi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0L:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CLE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0f:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S4j;->A00(Ljava/lang/String;)LX/0PHr;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A09:LX/0PHr;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C9X()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0F:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DcX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DcX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0f5l;->A00(I)LX/0YD6;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0C:LX/0YD6;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E3g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E3g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0J:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C0q()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0G:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BK7()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DXv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BDt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0b:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Con()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Con()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0T:Ljava/lang/Long;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1B()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1B()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0U:Ljava/lang/Long;

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CZI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0g:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C50()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C50()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0W:Ljava/lang/String;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E0T()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    iput-object v4, v3, LX/0SRB;->A0H:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BND()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0s:Ljava/util/Set;

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Co7()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v3, LX/0SRB;->A0S:Ljava/lang/Long;

    :cond_c
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E9a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->E9a()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0E:Ljava/lang/Boolean;

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D6m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0M:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bnm()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0D:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DHd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SRB;->A0K:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DBg()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    iput-object v0, v3, LX/0SRB;->A0q:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bvy()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1b

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cr;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x6f2706be

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v6, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xb9535c7

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_4
    const v0, 0x1a23a8a

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_e
    const v0, -0x3c68a887

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_5
    const v0, 0x5513b8e8

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_6
    sget-object v7, LX/03Tk;->A03:LX/03Tk;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v6, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_7
    sget-object v7, LX/03Wc;->A01:Ljava/util/Map;

    if-eqz v8, :cond_12

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Wc;

    if-nez v12, :cond_f

    sget-object v12, LX/03Wc;->A08:LX/03Wc;

    :cond_f
    const v0, -0x66ca7c04

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    const-string v13, ""

    :cond_10
    const v0, 0x306930

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    const v6, 0x6942258

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v7, -0x34528775    # -2.2737174E7f

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0P8p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0P8p;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0P8p;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    new-instance v10, LX/02Um;

    invoke-direct/range {v10 .. v19}, LX/02Um;-><init>(LX/0P8p;LX/03Wc;Ljava/lang/String;IIJJ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    move-object v8, v5

    goto :goto_7

    :cond_14
    const/4 v15, 0x0

    goto :goto_6

    :cond_15
    const/4 v14, 0x0

    goto :goto_5

    :cond_16
    const-wide/16 v16, 0x0

    goto/16 :goto_4

    :cond_17
    move-object v0, v5

    goto/16 :goto_2

    :cond_18
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00e32

    const-string v0, "BroadcastItem: Non-numeric question_pk"

    invoke-virtual {v4, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "question_pk"

    invoke-interface {v1, v0, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1a
    move-object v5, v1

    :cond_1b
    iput-object v5, v3, LX/0SRB;->A0o:Ljava/util/List;

    return-void

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A09()J
    .locals 2

    iget-object v0, p0, LX/0SRB;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A0A()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v1, p0, LX/0SRB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final A0B()Lcom/instagram/user/model/User;
    .locals 2

    iget-object v0, p0, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SRB;->A0A:LX/0ONL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0SRB;->A0f:Ljava/lang/String;

    iget-object v4, p0, LX/0SRB;->A0l:Ljava/lang/String;

    if-eqz v4, :cond_c

    if-eqz v1, :cond_c

    sget-object v0, LX/0YCP;->A07:LX/0YCP;

    new-instance v3, LX/0dDu;

    invoke-direct {v3, v0, v1}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v4, v3, LX/0dDu;->A0N:Ljava/lang/String;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0SRB;->A0Q:Ljava/lang/Long;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0dDu;->A03:J

    iget-object v0, p0, LX/0SRB;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0dDu;->A07:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v3, LX/0dDu;->A0b:Z

    :cond_4
    :goto_1
    invoke-virtual {v3}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, LX/0SRB;->A0F(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_c

    if-eqz v6, :cond_c

    if-eqz p3, :cond_7

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81132b00e86be8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_7
    sget-object v0, LX/0YCP;->A06:LX/0YCP;

    new-instance v3, LX/0dDu;

    invoke-direct {v3, v0, v6}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v2, v3, LX/0dDu;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0SRB;->A0c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dDu;->A0W:Z

    iget-object v0, p0, LX/0SRB;->A0d:Ljava/lang/String;

    iput-object v0, v3, LX/0dDu;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0SRB;->A0j:Ljava/lang/String;

    iput-object v0, v3, LX/0dDu;->A0G:Ljava/lang/String;

    iput-object v5, v3, LX/0dDu;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0SRB;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, LX/0dDu;->A0X:Z

    iget-object v0, p0, LX/0SRB;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0dDu;->A07:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v3, LX/0dDu;->A0b:Z

    if-eqz p2, :cond_4

    iget-object v2, p0, LX/0SRB;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v2, :cond_4

    const v1, 0x69c9ba18

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0dDu;->A09:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    return-object v5
.end method

.method public final A0D()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0SRB;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SRB;->A0c:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0SRB;->A0e:Ljava/lang/String;

    if-eqz v3, :cond_1

    :cond_0
    const-string v0, "&ms="

    invoke-static {v3, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8300f300160035L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s&ms=%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A0G()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0SRB;->A0s:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Z
    .locals 3

    iget-object v0, p0, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0SRB;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0bvZ;->A00:LX/0Bay;

    sget-object v0, LX/0bvZ;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SRB;->A09()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final Aap()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SRB;->A0I:Ljava/lang/Boolean;

    return-void
.end method

.method public final CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
    .locals 1

    iget-object v0, p0, LX/0SRB;->A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    return-object v0
.end method

.method public final CPy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CnB()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v2

    return-object v0

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final CnD()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v3

    return-object v0

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SRB;->A0h:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    iget-boolean v0, p0, LX/0SRB;->A0u:Z

    return v0
.end method

.method public final E1E()Z
    .locals 4

    iget-object v0, p0, LX/0SRB;->A0I:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0SRB;->A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Rli;->A04(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0L1i;

    move-result-object v1

    sget-object v0, LX/0L1i;->A04:LX/0L1i;

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0Rli;->A04(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0L1i;

    move-result-object v1

    sget-object v0, LX/0L1i;->A05:LX/0L1i;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SRB;->A0I:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final E2n()Z
    .locals 1

    iget-boolean v0, p0, LX/0SRB;->A0v:Z

    return v0
.end method

.method public final E6w()Z
    .locals 1

    iget-object v0, p0, LX/0SRB;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
