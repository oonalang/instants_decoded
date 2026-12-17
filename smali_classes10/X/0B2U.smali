.class public final LX/0B2U;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0DIg;

.field public final A01:LX/0d3l;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/06af;

.field public final A09:I

.field public final A0A:J


# direct methods
.method public constructor <init>(LX/0DIg;LX/0d3l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IJ)V
    .locals 0

    invoke-static {p9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0B2U;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0B2U;->A08:LX/06af;

    iput-object p2, p0, LX/0B2U;->A01:LX/0d3l;

    iput-wide p11, p0, LX/0B2U;->A0A:J

    iput-object p5, p0, LX/0B2U;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0B2U;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/0B2U;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0B2U;->A00:LX/0DIg;

    iput-object p7, p0, LX/0B2U;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0B2U;->A03:Ljava/lang/String;

    iput p10, p0, LX/0B2U;->A09:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B2U;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B2U;

    iget-object v1, p0, LX/0B2U;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0B2U;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2U;->A08:LX/06af;

    iget-object v0, p1, LX/0B2U;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2U;->A01:LX/0d3l;

    iget-object v0, p1, LX/0B2U;->A01:LX/0d3l;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0B2U;->A0A:J

    iget-wide v1, p1, LX/0B2U;->A0A:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B2U;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0B2U;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2U;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B2U;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2U;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0B2U;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2U;->A00:LX/0DIg;

    iget-object v0, p1, LX/0B2U;->A00:LX/0DIg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2U;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0B2U;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2U;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0B2U;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2U;->A09:I

    iget v0, p1, LX/0B2U;->A09:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0B2U;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0B2U;->A08:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2U;->A01:LX/0d3l;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/0B2U;->A0A:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0B2U;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2U;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2U;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2U;->A00:LX/0DIg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2U;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2U;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0B2U;->A09:I

    add-int/2addr v1, v0

    return v1
.end method
