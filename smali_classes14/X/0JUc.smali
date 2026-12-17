.class public final LX/0JUc;
.super LX/0JYH;
.source ""

# interfaces
.implements LX/0los;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 1

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput p5, p0, LX/0JUc;->A04:I

    iput-object p3, p0, LX/0JUc;->A08:Ljava/lang/String;

    iput p6, p0, LX/0JUc;->A00:I

    iput p7, p0, LX/0JUc;->A01:I

    iput-object p1, p0, LX/0JUc;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0JUc;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/0JUc;->A09:Z

    iput p8, p0, LX/0JUc;->A05:I

    iput-object p2, p0, LX/0JUc;->A06:Ljava/lang/Integer;

    const-string v0, "VideoEffectFilter"

    iput-object v0, p0, LX/0JUc;->A07:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0JUc;Ljava/lang/Integer;Z)LX/0JUc;
    .locals 9

    iget v5, p0, LX/0JUc;->A04:I

    iget-object v3, p0, LX/0JUc;->A08:Ljava/lang/String;

    iget v6, p0, LX/0JUc;->A00:I

    iget v7, p0, LX/0JUc;->A01:I

    iget-object v4, p0, LX/0JUc;->A03:Ljava/lang/String;

    iget v8, p0, LX/0JUc;->A05:I

    iget-object v2, p0, LX/0JUc;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0JUc;

    move-object v1, p1

    move p0, p2

    invoke-direct/range {v0 .. v9}, LX/0JUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JUc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JUc;

    iget v1, p0, LX/0JUc;->A04:I

    iget v0, p1, LX/0JUc;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JUc;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0JUc;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JUc;->A00:I

    iget v0, p1, LX/0JUc;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JUc;->A01:I

    iget v0, p1, LX/0JUc;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JUc;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JUc;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JUc;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JUc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JUc;->A09:Z

    iget-boolean v0, p1, LX/0JUc;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JUc;->A05:I

    iget v0, p1, LX/0JUc;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JUc;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JUc;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0JUc;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JUc;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JUc;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JUc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0JUc;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0S5N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JUc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JUc;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0JUc;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JUc;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VMO;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v1, p0, LX/0JUc;->A04:I

    iget-object v9, p0, LX/0JUc;->A08:Ljava/lang/String;

    iget v8, p0, LX/0JUc;->A00:I

    iget v7, p0, LX/0JUc;->A01:I

    iget-object v6, p0, LX/0JUc;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/0JUc;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/0JUc;->A09:Z

    iget v3, p0, LX/0JUc;->A05:I

    iget-object v2, p0, LX/0JUc;->A06:Ljava/lang/Integer;

    const-string v0, "VideoEffectFilter(mainTrackSegmentIndex="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", overlayElementId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackTypeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", customizationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0S5N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasEdits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchSelectedFilterId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0VMO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
