.class public final LX/0I3M;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A08:LX/0UIo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0S9v;

.field public A05:LX/0S9v;

.field public A06:LX/0S9v;

.field public A07:LX/0S9v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I3M;->A08:LX/0UIo;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0xff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v4, v3

    .line 268435463
    move v5, v3

    .line 268435464
    move v6, v3

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0I3M;-><init>(LX/0S9v;LX/0S9v;IIIII)V

    .line 268435466
    .line 268435467
    .line 268435468
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0S9v;LX/0S9v;IIIII)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const p5, 0x7f081074

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const p6, 0x7f14040e

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v0, -0x2

    new-instance p1, LX/0S9v;

    invoke-direct {p1, v0, v0}, LX/0S9v;-><init>(II)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 v0, -0x2

    new-instance p2, LX/0S9v;

    invoke-direct {p2, v0, v0}, LX/0S9v;-><init>(II)V

    :cond_5
    const/4 v2, -0x2

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v2, v2}, LX/0S9v;-><init>(II)V

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v2, v2}, LX/0S9v;-><init>(II)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0I3M;->A02:I

    iput p4, p0, LX/0I3M;->A01:I

    iput p5, p0, LX/0I3M;->A00:I

    iput p6, p0, LX/0I3M;->A03:I

    iput-object p1, p0, LX/0I3M;->A04:LX/0S9v;

    iput-object p2, p0, LX/0I3M;->A05:LX/0S9v;

    iput-object v1, p0, LX/0I3M;->A07:LX/0S9v;

    iput-object v0, p0, LX/0I3M;->A06:LX/0S9v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I3M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I3M;

    iget v1, p0, LX/0I3M;->A02:I

    iget v0, p1, LX/0I3M;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I3M;->A01:I

    iget v0, p1, LX/0I3M;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I3M;->A00:I

    iget v0, p1, LX/0I3M;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I3M;->A03:I

    iget v0, p1, LX/0I3M;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I3M;->A04:LX/0S9v;

    iget-object v0, p1, LX/0I3M;->A04:LX/0S9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I3M;->A05:LX/0S9v;

    iget-object v0, p1, LX/0I3M;->A05:LX/0S9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I3M;->A07:LX/0S9v;

    iget-object v0, p1, LX/0I3M;->A07:LX/0S9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I3M;->A06:LX/0S9v;

    iget-object v0, p1, LX/0I3M;->A06:LX/0S9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0I3M;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0I3M;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I3M;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I3M;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I3M;->A04:LX/0S9v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I3M;->A05:LX/0S9v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I3M;->A07:LX/0S9v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I3M;->A06:LX/0S9v;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
