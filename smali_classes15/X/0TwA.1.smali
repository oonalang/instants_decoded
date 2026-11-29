.class public final LX/0TwA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/17zl;


# instance fields
.field public A00:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final CJ5()F
    .locals 1

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    return v0
.end method

.method public final CRk()LX/00hD;
    .locals 1

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    return-object v0
.end method

.method public final DDg()F
    .locals 1

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    return v0
.end method

.method public final Du8()F
    .locals 1

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    return v0
.end method

.method public final Dug()F
    .locals 1

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    return v0
.end method

.method public final Duy()F
    .locals 1

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    return v0
.end method

.method public final Dv4()I
    .locals 1

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TwA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TwA;

    iget-object v1, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
