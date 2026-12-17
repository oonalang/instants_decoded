.class public final LX/0JU3;
.super LX/0JYH;
.source ""

# interfaces
.implements LX/0mDm;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;IZZ)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput p2, p0, LX/0JU3;->A01:I

    iput-boolean p3, p0, LX/0JU3;->A05:Z

    iput-object p1, p0, LX/0JU3;->A03:Ljava/util/Map;

    iput-boolean p4, p0, LX/0JU3;->A04:Z

    iput v0, p0, LX/0JU3;->A00:I

    const-string v0, "ColorFilter"

    iput-object v0, p0, LX/0JU3;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D1O()I
    .locals 1

    iget v0, p0, LX/0JU3;->A01:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JU3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JU3;

    iget v1, p0, LX/0JU3;->A01:I

    iget v0, p1, LX/0JU3;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JU3;->A05:Z

    iget-boolean v0, p1, LX/0JU3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JU3;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0JU3;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JU3;->A04:Z

    iget-boolean v0, p1, LX/0JU3;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JU3;->A00:I

    iget v0, p1, LX/0JU3;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0JU3;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0JU3;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JU3;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0JU3;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0JU3;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0JU3;->A01:I

    iget-boolean v5, p0, LX/0JU3;->A05:Z

    iget-object v4, p0, LX/0JU3;->A03:Ljava/util/Map;

    iget-boolean v3, p0, LX/0JU3;->A04:Z

    iget v2, p0, LX/0JU3;->A00:I

    const-string v0, "ColorFilter(segmentIndex="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", needsRestoreOnCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentToFilterIdMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasEdits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchSelectedFilterId="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
