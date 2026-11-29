.class public final LX/0nb6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00IU;

.field public A01:LX/00IU;

.field public A02:LX/00IU;

.field public A03:LX/00IU;

.field public A04:LX/00IU;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0bLs;)V
    .locals 3

    new-instance v2, LX/00IX;

    invoke-direct {v2, p1}, LX/00IX;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/00IT;->A00:LX/00IT;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0nb6;->A05:Z

    iput-object v2, p0, LX/0nb6;->A04:LX/00IU;

    iput-object v1, p0, LX/0nb6;->A01:LX/00IU;

    iput-object v1, p0, LX/0nb6;->A00:LX/00IU;

    iput-object v1, p0, LX/0nb6;->A02:LX/00IU;

    iput-object v1, p0, LX/0nb6;->A03:LX/00IU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/0bLs;Ljava/lang/Exception;)V
    .locals 4

    .line 268435456
    new-instance v3, LX/00IX;

    .line 268435457
    .line 268435458
    invoke-direct {v3, p1}, LX/00IX;-><init>(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v2, LX/00IX;

    .line 268435462
    .line 268435463
    invoke-direct {v2, p2}, LX/00IX;-><init>(Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    sget-object v1, LX/00IT;->A00:LX/00IT;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/0nb6;->A05:Z

    .line 268435473
    .line 268435474
    iput-object v3, p0, LX/0nb6;->A04:LX/00IU;

    .line 268435475
    .line 268435476
    iput-object v2, p0, LX/0nb6;->A01:LX/00IU;

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/0nb6;->A00:LX/00IU;

    .line 268435479
    .line 268435480
    iput-object v1, p0, LX/0nb6;->A02:LX/00IU;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/0nb6;->A03:LX/00IU;

    .line 268435483
    .line 268435484
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435485
    .line 268435486
    return-void
.end method
