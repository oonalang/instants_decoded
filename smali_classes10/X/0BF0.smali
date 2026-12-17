.class public final LX/0BF0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0SdO;

.field public A05:LX/0SdP;

.field public A06:LX/0CsY;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0CsY;->A03:LX/0CsY;

    sget-object v3, LX/0NIL;->A00:LX/0NIL;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0BF0;->A06:LX/0CsY;

    iput-object v3, p0, LX/0BF0;->A05:LX/0SdP;

    iput-object v5, p0, LX/0BF0;->A04:LX/0SdO;

    iput v2, p0, LX/0BF0;->A02:I

    iput v1, p0, LX/0BF0;->A03:I

    iput-boolean v1, p0, LX/0BF0;->A08:Z

    iput v0, p0, LX/0BF0;->A01:I

    iput v1, p0, LX/0BF0;->A00:I

    iput-boolean v1, p0, LX/0BF0;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0BF0;->A06:LX/0CsY;

    iput-object p1, v1, LX/0BF0;->A05:LX/0SdP;

    iput-object p0, v1, LX/0BF0;->A04:LX/0SdO;

    iput p3, v1, LX/0BF0;->A02:I

    iput p4, v1, LX/0BF0;->A03:I

    iput-boolean p7, v1, LX/0BF0;->A08:Z

    iput p5, v1, LX/0BF0;->A01:I

    iput p6, v1, LX/0BF0;->A00:I

    iput-boolean p8, v1, LX/0BF0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BF0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BF0;

    iget-object v1, p0, LX/0BF0;->A06:LX/0CsY;

    iget-object v0, p1, LX/0BF0;->A06:LX/0CsY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BF0;->A05:LX/0SdP;

    iget-object v0, p1, LX/0BF0;->A05:LX/0SdP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF0;->A04:LX/0SdO;

    iget-object v0, p1, LX/0BF0;->A04:LX/0SdO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BF0;->A02:I

    iget v0, p1, LX/0BF0;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BF0;->A03:I

    iget v0, p1, LX/0BF0;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BF0;->A08:Z

    iget-boolean v0, p1, LX/0BF0;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BF0;->A01:I

    iget v0, p1, LX/0BF0;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BF0;->A00:I

    iget v0, p1, LX/0BF0;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BF0;->A07:Z

    iget-boolean v0, p1, LX/0BF0;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BF0;->A06:LX/0CsY;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BF0;->A05:LX/0SdP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BF0;->A04:LX/0SdO;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BF0;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BF0;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BF0;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BF0;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BF0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BF0;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0BF0;->A06:LX/0CsY;

    iget-object v9, p0, LX/0BF0;->A05:LX/0SdP;

    iget-object v8, p0, LX/0BF0;->A04:LX/0SdO;

    iget v7, p0, LX/0BF0;->A02:I

    iget v6, p0, LX/0BF0;->A03:I

    iget-boolean v5, p0, LX/0BF0;->A08:Z

    iget v4, p0, LX/0BF0;->A01:I

    iget v3, p0, LX/0BF0;->A00:I

    iget-boolean v2, p0, LX/0BF0;->A07:Z

    const-string v0, "BackgroundUiState(selectedTab="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pickerColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pickerResetToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPickerColorEyedropped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blurStrengthPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blurDimPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasEdit="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
