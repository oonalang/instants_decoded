.class public final LX/0ntB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ntB;

.field public A03:LX/0ntB;

.field public A04:Z

.field public A05:Z

.field public final A06:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, LX/0ntB;->A06:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ntB;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ntB;->A05:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0ntB;->A06:[B

    .line 268435464
    .line 268435465
    iput p2, p0, LX/0ntB;->A01:I

    .line 268435466
    .line 268435467
    iput p3, p0, LX/0ntB;->A00:I

    .line 268435468
    .line 268435469
    iput-boolean p4, p0, LX/0ntB;->A05:Z

    .line 268435470
    .line 268435471
    iput-boolean v0, p0, LX/0ntB;->A04:Z

    .line 268435472
    .line 268435473
    return-void
.end method

.method public static A00(LX/0ntB;)J
    .locals 2

    iget v1, p0, LX/0ntB;->A00:I

    iget v0, p0, LX/0ntB;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0
.end method


# virtual methods
.method public final A01()LX/0ntB;
    .locals 4

    iget-object v3, p0, LX/0ntB;->A02:LX/0ntB;

    const/4 v2, 0x0

    if-ne v3, p0, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v1, p0, LX/0ntB;->A03:LX/0ntB;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntB;->A02:LX/0ntB;

    iput-object v0, v1, LX/0ntB;->A02:LX/0ntB;

    iget-object v1, p0, LX/0ntB;->A02:LX/0ntB;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntB;->A03:LX/0ntB;

    iput-object v0, v1, LX/0ntB;->A03:LX/0ntB;

    iput-object v2, p0, LX/0ntB;->A02:LX/0ntB;

    iput-object v2, p0, LX/0ntB;->A03:LX/0ntB;

    return-object v3
.end method

.method public final A02()LX/0ntB;
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ntB;->A05:Z

    iget-object v3, p0, LX/0ntB;->A06:[B

    iget v2, p0, LX/0ntB;->A01:I

    iget v1, p0, LX/0ntB;->A00:I

    new-instance v0, LX/0ntB;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0ntB;-><init>([BIIZ)V

    return-object v0
.end method

.method public final A03(LX/0ntB;)V
    .locals 1

    iput-object p0, p1, LX/0ntB;->A03:LX/0ntB;

    iget-object v0, p0, LX/0ntB;->A02:LX/0ntB;

    iput-object v0, p1, LX/0ntB;->A02:LX/0ntB;

    iget-object v0, p0, LX/0ntB;->A02:LX/0ntB;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0ntB;->A03:LX/0ntB;

    iput-object p1, p0, LX/0ntB;->A02:LX/0ntB;

    return-void
.end method

.method public final A04(LX/0ntB;I)V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p1, LX/0ntB;->A04:Z

    if-eqz v0, :cond_3

    iget v4, p1, LX/0ntB;->A00:I

    add-int v3, v4, p2

    const/16 v2, 0x2000

    if-le v3, v2, :cond_0

    iget-boolean v0, p1, LX/0ntB;->A05:Z

    if-nez v0, :cond_2

    iget v1, p1, LX/0ntB;->A01:I

    sub-int/2addr v3, v1

    if-gt v3, v2, :cond_1

    iget-object v0, p1, LX/0ntB;->A06:[B

    invoke-static {v0, v5, v0, v1, v4}, LX/0EZ3;->A01([BI[BII)V

    iget v4, p1, LX/0ntB;->A00:I

    iget v0, p1, LX/0ntB;->A01:I

    sub-int/2addr v4, v0

    iput v4, p1, LX/0ntB;->A00:I

    iput v5, p1, LX/0ntB;->A01:I

    :cond_0
    iget-object v3, p0, LX/0ntB;->A06:[B

    iget-object v2, p1, LX/0ntB;->A06:[B

    iget v1, p0, LX/0ntB;->A01:I

    add-int v0, v1, p2

    invoke-static {v3, v4, v2, v1, v0}, LX/0EZ3;->A01([BI[BII)V

    iget v0, p1, LX/0ntB;->A00:I

    add-int/2addr v0, p2

    iput v0, p1, LX/0ntB;->A00:I

    iget v0, p0, LX/0ntB;->A01:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0ntB;->A01:I

    return-void

    :cond_1
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "only owner can write"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
