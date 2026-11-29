.class public final LX/0RFB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0RFB;->A02:I

    iput v0, p0, LX/0RFB;->A04:I

    iput v0, p0, LX/0RFB;->A03:I

    iput v0, p0, LX/0RFB;->A01:I

    iput v0, p0, LX/0RFB;->A00:I

    iput v0, p0, LX/0RFB;->A07:I

    iput v0, p0, LX/0RFB;->A06:I

    iput v0, p0, LX/0RFB;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0RFB;)LX/0RFB;
    .locals 9

    iget v8, p1, LX/0RFB;->A02:I

    iget v0, p0, LX/0RFB;->A02:I

    add-int/2addr v8, v0

    iget v7, p1, LX/0RFB;->A04:I

    iget v0, p0, LX/0RFB;->A04:I

    add-int/2addr v7, v0

    iget v6, p1, LX/0RFB;->A03:I

    iget v0, p0, LX/0RFB;->A03:I

    add-int/2addr v6, v0

    iget v5, p1, LX/0RFB;->A01:I

    iget v0, p0, LX/0RFB;->A01:I

    add-int/2addr v5, v0

    iget v4, p1, LX/0RFB;->A00:I

    iget v0, p0, LX/0RFB;->A00:I

    add-int/2addr v4, v0

    iget v3, p1, LX/0RFB;->A07:I

    iget v0, p0, LX/0RFB;->A07:I

    add-int/2addr v3, v0

    iget v2, p1, LX/0RFB;->A06:I

    iget v0, p0, LX/0RFB;->A06:I

    add-int/2addr v2, v0

    iget v1, p1, LX/0RFB;->A05:I

    iget v0, p0, LX/0RFB;->A05:I

    add-int/2addr v0, v1

    new-instance v1, LX/0RFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0RFB;->A02:I

    iput v7, v1, LX/0RFB;->A04:I

    iput v6, v1, LX/0RFB;->A03:I

    iput v5, v1, LX/0RFB;->A01:I

    iput v4, v1, LX/0RFB;->A00:I

    iput v3, v1, LX/0RFB;->A07:I

    iput v2, v1, LX/0RFB;->A06:I

    iput v0, v1, LX/0RFB;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0RFB;

    iget v1, p0, LX/0RFB;->A02:I

    iget v0, p1, LX/0RFB;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RFB;->A04:I

    iget v0, p1, LX/0RFB;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RFB;->A03:I

    iget v0, p1, LX/0RFB;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RFB;->A01:I

    iget v0, p1, LX/0RFB;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RFB;->A00:I

    iget v0, p1, LX/0RFB;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RFB;->A07:I

    iget v0, p1, LX/0RFB;->A07:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RFB;->A06:I

    iget v0, p1, LX/0RFB;->A06:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RFB;->A05:I

    iget v0, p1, LX/0RFB;->A05:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0RFB;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0RFB;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RFB;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RFB;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RFB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RFB;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RFB;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RFB;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ChangeSetStats{mEffectiveChangesCount="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0RFB;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mInsertSingleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RFB;->A04:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mInsertRangeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RFB;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDeleteSingleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RFB;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDeleteRangeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RFB;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mUpdateSingleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RFB;->A07:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mUpdateRangeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RFB;->A06:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMoveCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RFB;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
