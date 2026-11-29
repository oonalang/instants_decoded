.class public final LX/0Ii4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gmn;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0dpn;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0dpn;Ljava/lang/Integer;Ljava/lang/Long;IJ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0Ii4;->A01:J

    iput-object p2, p0, LX/0Ii4;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Ii4;->A02:LX/0dpn;

    iput-object p3, p0, LX/0Ii4;->A04:Ljava/lang/Long;

    iput p4, p0, LX/0Ii4;->A00:I

    return-void
.end method


# virtual methods
.method public final C5H()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Ii4;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final DR1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ii4;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Da1()LX/0dpn;
    .locals 1

    iget-object v0, p0, LX/0Ii4;->A02:LX/0dpn;

    return-object v0
.end method

.method public final Dfo()J
    .locals 2

    iget-wide v0, p0, LX/0Ii4;->A01:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ii4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ii4;

    iget-wide v3, p0, LX/0Ii4;->A01:J

    iget-wide v1, p1, LX/0Ii4;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ii4;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ii4;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ii4;->A02:LX/0dpn;

    iget-object v0, p1, LX/0Ii4;->A02:LX/0dpn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ii4;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0Ii4;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ii4;->A00:I

    iget v0, p1, LX/0Ii4;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Ii4;->A01:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0Ii4;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RPr;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ii4;->A02:LX/0dpn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ii4;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ii4;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
