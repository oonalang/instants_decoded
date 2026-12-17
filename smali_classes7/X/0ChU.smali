.class public final LX/0ChU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public A03:LX/08Kc;

.field public A04:LX/08Lp;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/08Lp;->A06:LX/08Lp;

    .line 268435458
    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move v6, v5

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0ChU;-><init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;LX/08Lp;Ljava/lang/Boolean;Ljava/lang/String;IZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;LX/08Lp;Ljava/lang/Boolean;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ChU;->A06:Ljava/lang/String;

    iput p5, p0, LX/0ChU;->A00:I

    iput-object p3, p0, LX/0ChU;->A05:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0ChU;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object p2, p0, LX/0ChU;->A04:LX/08Lp;

    iput-boolean p6, p0, LX/0ChU;->A07:Z

    iput-object v0, p0, LX/0ChU;->A03:LX/08Kc;

    const/4 v0, -0x1

    iput v0, p0, LX/0ChU;->A01:I

    return-void
.end method
