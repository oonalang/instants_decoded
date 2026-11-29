.class public final LX/0GPb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Chs;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GPb;->A01:LX/0Chs;

    iput-wide p4, p0, LX/0GPb;->A00:J

    iput-object p3, p0, LX/0GPb;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0GPb;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0GPb;->A04:Z

    iput-boolean p7, p0, LX/0GPb;->A08:Z

    iput-boolean p8, p0, LX/0GPb;->A06:Z

    iput-boolean p9, p0, LX/0GPb;->A05:Z

    iput-boolean p10, p0, LX/0GPb;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GPb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GPb;

    iget-object v1, p0, LX/0GPb;->A01:LX/0Chs;

    iget-object v0, p1, LX/0GPb;->A01:LX/0Chs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0GPb;->A00:J

    iget-wide v1, p1, LX/0GPb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GPb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GPb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPb;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GPb;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GPb;->A04:Z

    iget-boolean v0, p1, LX/0GPb;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPb;->A08:Z

    iget-boolean v0, p1, LX/0GPb;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPb;->A06:Z

    iget-boolean v0, p1, LX/0GPb;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPb;->A05:Z

    iget-boolean v0, p1, LX/0GPb;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPb;->A07:Z

    iget-boolean v0, p1, LX/0GPb;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GPb;->A01:LX/0Chs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0GPb;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0GPb;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GPb;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GPb;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GPb;->A06:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GPb;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GPb;->A07:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
