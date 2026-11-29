.class public final LX/0IPB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/08GP;

.field public final A01:LX/0d00;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/06ah;

.field public final A09:I

.field public final A0A:J


# direct methods
.method public constructor <init>(LX/08GP;LX/0d00;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;IJ)V
    .locals 0

    invoke-static {p9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0IPB;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0IPB;->A08:LX/06ah;

    iput-object p2, p0, LX/0IPB;->A01:LX/0d00;

    iput-wide p11, p0, LX/0IPB;->A0A:J

    iput-object p5, p0, LX/0IPB;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0IPB;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/0IPB;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0IPB;->A00:LX/08GP;

    iput-object p7, p0, LX/0IPB;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0IPB;->A03:Ljava/lang/String;

    iput p10, p0, LX/0IPB;->A09:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IPB;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IPB;

    iget-object v1, p0, LX/0IPB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0IPB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPB;->A08:LX/06ah;

    iget-object v0, p1, LX/0IPB;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPB;->A01:LX/0d00;

    iget-object v0, p1, LX/0IPB;->A01:LX/0d00;

    if-ne v1, v0, :cond_0

    iget-wide v4, p0, LX/0IPB;->A0A:J

    iget-wide v2, p1, LX/0IPB;->A0A:J

    sget-wide v0, LX/0DSA;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IPB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0IPB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPB;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IPB;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0IPB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPB;->A00:LX/08GP;

    iget-object v0, p1, LX/0IPB;->A00:LX/08GP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IPB;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0IPB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IPB;->A09:I

    iget v0, p1, LX/0IPB;->A09:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0IPB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0IPB;->A08:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IPB;->A01:LX/0d00;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-wide v2, p0, LX/0IPB;->A0A:J

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v2, v3, v4}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0IPB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPB;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPB;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPB;->A00:LX/08GP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPB;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IPB;->A09:I

    add-int/2addr v1, v0

    return v1
.end method
