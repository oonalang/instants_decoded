.class public final LX/0R6N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qek;


# instance fields
.field public final A00:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-void
.end method


# virtual methods
.method public final C0P()F
    .locals 1

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    return v0
.end method

.method public final C9I()LX/00hL;
    .locals 1

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    return-object v0
.end method

.method public final Cwu()F
    .locals 1

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    return v0
.end method

.method public final DeL()F
    .locals 1

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    return v0
.end method

.method public final Deu()F
    .locals 1

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    return v0
.end method

.method public final DfD()F
    .locals 1

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    return v0
.end method

.method public final DfJ()I
    .locals 1

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R6N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R6N;

    iget-object v1, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
