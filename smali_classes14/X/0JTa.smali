.class public final LX/0JTa;
.super LX/0JYH;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput p3, p0, LX/0JTa;->A00:I

    iput-object p1, p0, LX/0JTa;->A03:Ljava/lang/String;

    iput-boolean p4, p0, LX/0JTa;->A06:Z

    iput-boolean p5, p0, LX/0JTa;->A04:Z

    iput-object p2, p0, LX/0JTa;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0JTa;->A05:Z

    const-string v0, "TransitionBottomSheetSelector"

    iput-object v0, p0, LX/0JTa;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JTa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JTa;

    iget v1, p0, LX/0JTa;->A00:I

    iget v0, p1, LX/0JTa;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JTa;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JTa;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JTa;->A06:Z

    iget-boolean v0, p1, LX/0JTa;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JTa;->A04:Z

    iget-boolean v0, p1, LX/0JTa;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JTa;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JTa;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JTa;->A05:Z

    iget-boolean v0, p1, LX/0JTa;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0JTa;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JTa;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0JTa;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JTa;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JTa;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JTa;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/0JTa;->A00:I

    iget-object v6, p0, LX/0JTa;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0JTa;->A06:Z

    iget-boolean v4, p0, LX/0JTa;->A04:Z

    iget-object v3, p0, LX/0JTa;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0JTa;->A05:Z

    const-string v0, "TransitionBottomSheetSelector(selectorPosition="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transitionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomizing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasEdits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customizationTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasEnteredCustomization="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
