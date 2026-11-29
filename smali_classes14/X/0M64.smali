.class public final LX/0M64;
.super LX/0mMa;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0YbO;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;FIZ)V
    .locals 0

    invoke-static {p2, p3, p5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0M64;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0M64;->A03:Ljava/lang/String;

    iput p6, p0, LX/0M64;->A00:F

    iput-object p5, p0, LX/0M64;->A06:LX/0YbO;

    iput-boolean p8, p0, LX/0M64;->A07:Z

    iput-object p4, p0, LX/0M64;->A05:Ljava/lang/String;

    iput p7, p0, LX/0M64;->A01:I

    iput-object p1, p0, LX/0M64;->A02:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0M64;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0M64;

    iget-object v1, p0, LX/0M64;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0M64;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M64;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0M64;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0M64;->A00:F

    iget v0, p1, LX/0M64;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0M64;->A06:LX/0YbO;

    iget-object v0, p1, LX/0M64;->A06:LX/0YbO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0M64;->A07:Z

    iget-boolean v0, p1, LX/0M64;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0M64;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0M64;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0M64;->A01:I

    iget v0, p1, LX/0M64;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0M64;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0M64;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0M64;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0M64;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0M64;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0M64;->A06:LX/0YbO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0M64;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0M64;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0M64;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M64;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
