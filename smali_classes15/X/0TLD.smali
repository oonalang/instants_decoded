.class public final LX/0TLD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/0TLD;->A00:I

    iput-object p4, p0, LX/0TLD;->A08:Ljava/lang/String;

    iput-wide p9, p0, LX/0TLD;->A03:J

    iput-object p2, p0, LX/0TLD;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0TLD;->A07:Ljava/lang/String;

    iput p8, p0, LX/0TLD;->A01:I

    iput-object p3, p0, LX/0TLD;->A06:Ljava/lang/Long;

    iput-object p1, p0, LX/0TLD;->A04:Ljava/lang/Float;

    iput-object p6, p0, LX/0TLD;->A09:Ljava/lang/String;

    iput-wide p11, p0, LX/0TLD;->A02:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TLD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLD;

    iget v1, p0, LX/0TLD;->A00:I

    iget v0, p1, LX/0TLD;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLD;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0TLD;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TLD;->A03:J

    iget-wide v1, p1, LX/0TLD;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TLD;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLD;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLD;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0TLD;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TLD;->A01:I

    iget v0, p1, LX/0TLD;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLD;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0TLD;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLD;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0TLD;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLD;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0TLD;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TLD;->A02:J

    iget-wide v1, p1, LX/0TLD;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0TLD;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TLD;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0TLD;->A03:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0TLD;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLD;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TLD;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLD;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLD;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLD;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0TLD;->A02:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method
