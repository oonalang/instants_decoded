.class public final LX/0ibw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/RingGlyphClientDict;

.field public A02:Lcom/instagram/api/schemas/RingSpec;

.field public A03:LX/0T9P;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/HashMap;

.field public A0C:LX/14dz;

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashMap;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0ibw;->A09:Ljava/util/HashMap;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/HashMap;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0ibw;->A0A:Ljava/util/HashMap;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/HashMap;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0ibw;->A0B:Ljava/util/HashMap;

    .line 268435479
    .line 268435480
    const/16 v0, 0x8

    .line 268435481
    .line 268435482
    new-instance v2, LX/0jAP;

    .line 268435483
    .line 268435484
    invoke-direct {v2, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    .line 268435485
    .line 268435486
    .line 268435487
    const/4 v1, 0x0

    .line 268435488
    new-instance v0, LX/03TA;

    .line 268435489
    .line 268435490
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, LX/0ibw;->A0C:LX/14dz;

    .line 268435494
    .line 268435495
    const/4 v0, 0x0

    .line 268435496
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0ibw;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0ibw;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0ibw;->A0B:Ljava/util/HashMap;

    const/16 v0, 0x8

    new-instance v2, LX/0jAP;

    invoke-direct {v2, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ibw;->A0C:LX/14dz;

    iput-object p3, p0, LX/0ibw;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0ibw;->A02:Lcom/instagram/api/schemas/RingSpec;

    iput-object p1, p0, LX/0ibw;->A01:Lcom/instagram/api/schemas/RingGlyphClientDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
