.class public final LX/0Q2t;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Q6p;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/0kmA;

.field public A05:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A06:LX/0YXk;

.field public A07:LX/04jV;

.field public A08:LX/04jF;

.field public A09:LX/0Jlo;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Q2t;->A0A:Z

    iput-object v1, p0, LX/0Q2t;->A04:LX/0kmA;

    iput-object v1, p0, LX/0Q2t;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, p0, LX/0Q2t;->A07:LX/04jV;

    iput-object v1, p0, LX/0Q2t;->A09:LX/0Jlo;

    iput-object v1, p0, LX/0Q2t;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v1, p0, LX/0Q2t;->A06:LX/0YXk;

    iput-object v1, p0, LX/0Q2t;->A02:LX/06ey;

    iput-object v1, p0, LX/0Q2t;->A08:LX/04jF;

    iput-object v1, p0, LX/0Q2t;->A01:LX/0Q6p;

    iput v0, p0, LX/0Q2t;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q2t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q2t;

    iget-boolean v1, p0, LX/0Q2t;->A0A:Z

    iget-boolean v0, p1, LX/0Q2t;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A04:LX/0kmA;

    iget-object v0, p1, LX/0Q2t;->A04:LX/0kmA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0Q2t;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A07:LX/04jV;

    iget-object v0, p1, LX/0Q2t;->A07:LX/04jV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A09:LX/0Jlo;

    iget-object v0, p1, LX/0Q2t;->A09:LX/0Jlo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v0, p1, LX/0Q2t;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A06:LX/0YXk;

    iget-object v0, p1, LX/0Q2t;->A06:LX/0YXk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A02:LX/06ey;

    iget-object v0, p1, LX/0Q2t;->A02:LX/06ey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A08:LX/04jF;

    iget-object v0, p1, LX/0Q2t;->A08:LX/04jF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2t;->A01:LX/0Q6p;

    iget-object v0, p1, LX/0Q2t;->A01:LX/0Q6p;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Q2t;->A00:I

    iget v0, p1, LX/0Q2t;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Q2t;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q2t;->A04:LX/0kmA;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2t;->A03:Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2t;->A07:LX/04jV;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2t;->A09:LX/0Jlo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2t;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2t;->A06:LX/0YXk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2t;->A02:LX/06ey;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2t;->A08:LX/04jF;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2t;->A01:LX/0Q6p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q2t;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
