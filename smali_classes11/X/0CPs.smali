.class public final LX/0CPs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0CIe;

.field public A01:LX/0BQX;

.field public A02:LX/0BVj;

.field public A03:LX/0BNF;

.field public A04:LX/0aaJ;

.field public A05:LX/0CZU;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/0ZHm;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/0CPs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/0CPs;->A04:LX/0aaJ;

    iput-object p6, v0, LX/0CPs;->A06:Ljava/lang/Integer;

    iput-boolean p8, v0, LX/0CPs;->A0B:Z

    iput-boolean p9, v0, LX/0CPs;->A0E:Z

    iput-boolean p10, v0, LX/0CPs;->A08:Z

    iput-boolean p11, v0, LX/0CPs;->A09:Z

    iput-boolean p12, v0, LX/0CPs;->A0C:Z

    iput-object p7, v0, LX/0CPs;->A07:LX/0ZHm;

    iput-object p5, v0, LX/0CPs;->A05:LX/0CZU;

    iput-boolean p13, v0, LX/0CPs;->A0A:Z

    iput-object p1, v0, LX/0CPs;->A01:LX/0BQX;

    iput-object p2, v0, LX/0CPs;->A02:LX/0BVj;

    iput-object p3, v0, LX/0CPs;->A03:LX/0BNF;

    iput-boolean p14, v0, LX/0CPs;->A0D:Z

    iput-object p0, v0, LX/0CPs;->A00:LX/0CIe;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CPs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CPs;

    iget-object v1, p0, LX/0CPs;->A04:LX/0aaJ;

    iget-object v0, p1, LX/0CPs;->A04:LX/0aaJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPs;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CPs;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPs;->A0B:Z

    iget-boolean v0, p1, LX/0CPs;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPs;->A0E:Z

    iget-boolean v0, p1, LX/0CPs;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPs;->A08:Z

    iget-boolean v0, p1, LX/0CPs;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPs;->A09:Z

    iget-boolean v0, p1, LX/0CPs;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CPs;->A0C:Z

    iget-boolean v0, p1, LX/0CPs;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPs;->A07:LX/0ZHm;

    iget-object v0, p1, LX/0CPs;->A07:LX/0ZHm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPs;->A05:LX/0CZU;

    iget-object v0, p1, LX/0CPs;->A05:LX/0CZU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CPs;->A0A:Z

    iget-boolean v0, p1, LX/0CPs;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPs;->A01:LX/0BQX;

    iget-object v0, p1, LX/0CPs;->A01:LX/0BQX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPs;->A02:LX/0BVj;

    iget-object v0, p1, LX/0CPs;->A02:LX/0BVj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CPs;->A03:LX/0BNF;

    iget-object v0, p1, LX/0CPs;->A03:LX/0BNF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CPs;->A0D:Z

    iget-boolean v0, p1, LX/0CPs;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CPs;->A00:LX/0CIe;

    iget-object v0, p1, LX/0CPs;->A00:LX/0CIe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CPs;->A04:LX/0aaJ;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0CPs;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0CPs;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPs;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPs;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPs;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CPs;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CPs;->A07:LX/0ZHm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPs;->A05:LX/0CZU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CPs;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CPs;->A01:LX/0BQX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPs;->A02:LX/0BVj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CPs;->A03:LX/0BNF;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CPs;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CPs;->A00:LX/0CIe;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CROP_SUGGESTION"

    goto :goto_0

    :cond_1
    const-string v0, "TRIM_SUGGESTION"

    goto :goto_0

    :cond_2
    const-string v0, "TAP_TO_TRIM"

    goto :goto_0

    :cond_3
    const-string v0, "VIDEO_SLIP"

    goto :goto_0

    :cond_4
    const-string v0, "AUDIO_ADJUST"

    goto :goto_0

    :cond_5
    const-string v0, "DRAG_TO_REORDER"

    goto :goto_0
.end method
