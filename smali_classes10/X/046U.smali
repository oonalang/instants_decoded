.class public final LX/046U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/046U;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/046U;

    invoke-direct {v0, v1, v1, v1, v1}, LX/046U;-><init>(IIII)V

    sput-object v0, LX/046U;->A04:LX/046U;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/046U;->A01:I

    iput p2, p0, LX/046U;->A03:I

    iput p3, p0, LX/046U;->A02:I

    iput p4, p0, LX/046U;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 6

    iget v2, p0, LX/046U;->A01:I

    iget v0, p0, LX/046U;->A02:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v1, p0, LX/046U;->A03:I

    iget v0, p0, LX/046U;->A00:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final A01()J
    .locals 6

    iget v2, p0, LX/046U;->A02:I

    iget v0, p0, LX/046U;->A01:I

    sub-int/2addr v2, v0

    iget v1, p0, LX/046U;->A00:I

    iget v0, p0, LX/046U;->A03:I

    sub-int/2addr v1, v0

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final A02()J
    .locals 6

    iget v0, p0, LX/046U;->A01:I

    iget v1, p0, LX/046U;->A03:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/046U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/046U;

    iget v1, p0, LX/046U;->A01:I

    iget v0, p1, LX/046U;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/046U;->A03:I

    iget v0, p1, LX/046U;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/046U;->A02:I

    iget v0, p1, LX/046U;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/046U;->A00:I

    iget v0, p1, LX/046U;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/046U;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/046U;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/046U;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/046U;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/046U;->A01:I

    iget v4, p0, LX/046U;->A03:I

    iget v3, p0, LX/046U;->A02:I

    iget v2, p0, LX/046U;->A00:I

    const-string v0, "IntRect.fromLTRB("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
