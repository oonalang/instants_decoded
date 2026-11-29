.class public final LX/0WCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0fwn;

.field public A05:LX/0TNL;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fwn;LX/0TNL;Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    invoke-interface {p1}, LX/0fwn;->getWidth()I

    move-result v4

    invoke-interface {p1}, LX/0fwn;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/0WCZ;-><init>(LX/0fwn;LX/0TNL;Ljava/lang/Object;III)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/0fwn;LX/0TNL;Ljava/lang/Object;III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0WCZ;->A05:LX/0TNL;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0WCZ;->A04:LX/0fwn;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0WCZ;->A03:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0WCZ;->A02:I

    .line 268435467
    .line 268435468
    iput v0, p0, LX/0WCZ;->A00:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/0WCZ;->A01:I

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0WCZ;->A06:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final Bdl(I)LX/0fwn;
    .locals 1

    iget-object v0, p0, LX/0WCZ;->A04:LX/0fwn;

    return-object v0
.end method

.method public final Bdz()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CWL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WCZ;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final D9l()LX/0TNL;
    .locals 1

    iget-object v0, p0, LX/0WCZ;->A05:LX/0TNL;

    return-object v0
.end method

.method public final Duk(I)I
    .locals 1

    iget v0, p0, LX/0WCZ;->A00:I

    return v0
.end method

.method public final Dv0(I)I
    .locals 1

    iget v0, p0, LX/0WCZ;->A01:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0WCZ;->A02:I

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0WCZ;->A03:I

    return v0
.end method
