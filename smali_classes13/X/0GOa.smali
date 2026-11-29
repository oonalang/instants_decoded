.class public final LX/0GOa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0THh;

.field public final A03:Ljava/util/Set;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0THh;Ljava/util/Set;IJZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GOa;->A02:LX/0THh;

    iput-wide p4, p0, LX/0GOa;->A01:J

    iput p3, p0, LX/0GOa;->A00:I

    iput-boolean p6, p0, LX/0GOa;->A04:Z

    iput-object p2, p0, LX/0GOa;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GOa;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GOa;

    iget-object v1, p0, LX/0GOa;->A02:LX/0THh;

    iget-object v0, p1, LX/0GOa;->A02:LX/0THh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0GOa;->A01:J

    iget-wide v1, p1, LX/0GOa;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0GOa;->A00:I

    iget v0, p1, LX/0GOa;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GOa;->A04:Z

    iget-boolean v0, p1, LX/0GOa;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GOa;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0GOa;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GOa;->A02:LX/0THh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0GOa;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0GOa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GOa;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GOa;->A03:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
