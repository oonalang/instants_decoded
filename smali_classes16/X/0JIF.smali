.class public final LX/0JIF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0IRy;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/09gs;

.field public A05:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A06:LX/06Rc;

.field public A07:LX/09eg;

.field public A08:LX/08gq;

.field public A09:LX/18zx;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0JIF;->A0A:Z

    iput-object v1, p0, LX/0JIF;->A04:LX/09gs;

    iput-object v1, p0, LX/0JIF;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, p0, LX/0JIF;->A07:LX/09eg;

    iput-object v1, p0, LX/0JIF;->A09:LX/18zx;

    iput-object v1, p0, LX/0JIF;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v1, p0, LX/0JIF;->A06:LX/06Rc;

    iput-object v1, p0, LX/0JIF;->A02:LX/06fb;

    iput-object v1, p0, LX/0JIF;->A08:LX/08gq;

    iput-object v1, p0, LX/0JIF;->A01:LX/0IRy;

    iput v0, p0, LX/0JIF;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JIF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JIF;

    iget-boolean v1, p0, LX/0JIF;->A0A:Z

    iget-boolean v0, p1, LX/0JIF;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A04:LX/09gs;

    iget-object v0, p1, LX/0JIF;->A04:LX/09gs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0JIF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A07:LX/09eg;

    iget-object v0, p1, LX/0JIF;->A07:LX/09eg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A09:LX/18zx;

    iget-object v0, p1, LX/0JIF;->A09:LX/18zx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v0, p1, LX/0JIF;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A06:LX/06Rc;

    iget-object v0, p1, LX/0JIF;->A06:LX/06Rc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A02:LX/06fb;

    iget-object v0, p1, LX/0JIF;->A02:LX/06fb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A08:LX/08gq;

    iget-object v0, p1, LX/0JIF;->A08:LX/08gq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JIF;->A01:LX/0IRy;

    iget-object v0, p1, LX/0JIF;->A01:LX/0IRy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JIF;->A00:I

    iget v0, p1, LX/0JIF;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0JIF;->A0A:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0JIF;->A04:LX/09gs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JIF;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JIF;->A07:LX/09eg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JIF;->A09:LX/18zx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JIF;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JIF;->A06:LX/06Rc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JIF;->A02:LX/06fb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JIF;->A08:LX/08gq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JIF;->A01:LX/0IRy;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JIF;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
