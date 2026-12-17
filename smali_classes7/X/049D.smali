.class public final LX/049D;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/gallery/Medium;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public static A00(LX/09Ug;LX/049D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/049D;
    .locals 11

    invoke-virtual {p0, p2, p3}, LX/09Ug;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    iget-object v10, p1, LX/049D;->A06:Ljava/lang/String;

    iget-object v9, p1, LX/049D;->A05:Ljava/lang/String;

    iget v8, p1, LX/049D;->A01:I

    iget v7, p1, LX/049D;->A00:I

    iget-object v6, p1, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    iget-wide v4, p1, LX/049D;->A03:J

    iget-wide v2, p1, LX/049D;->A02:J

    iget-boolean v0, p1, LX/049D;->A08:Z

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/049D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/049D;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/049D;->A05:Ljava/lang/String;

    iput v8, v1, LX/049D;->A01:I

    iput v7, v1, LX/049D;->A00:I

    iput-object p0, v1, LX/049D;->A07:Ljava/util/List;

    iput-object v6, v1, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    iput-wide v4, v1, LX/049D;->A03:J

    iput-wide v2, v1, LX/049D;->A02:J

    iput-boolean v0, v1, LX/049D;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/049D;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/049D;

    iget-object v1, p0, LX/049D;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/049D;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/049D;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/049D;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/049D;->A01:I

    iget v0, p1, LX/049D;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/049D;->A00:I

    iget v0, p1, LX/049D;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/049D;->A07:Ljava/util/List;

    iget-object v0, p1, LX/049D;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/049D;->A03:J

    iget-wide v1, p1, LX/049D;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/049D;->A02:J

    iget-wide v1, p1, LX/049D;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/049D;->A08:Z

    iget-boolean v0, p1, LX/049D;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/049D;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/049D;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/049D;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/049D;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/049D;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/049D;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/049D;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/049D;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
