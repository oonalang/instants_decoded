.class public final LX/0K1E;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Zgu;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Z


# direct methods
.method public static synthetic A00(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0K1E;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move v8, p5

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v0 .. v9}, LX/0K1E;->A01(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0K1E;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0K1E;
    .locals 3

    iget v2, p0, LX/0K1E;->A01:I

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0K1E;->A03:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0K1E;->A08:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0K1E;->A04:Ljava/lang/Long;

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/0K1E;->A07:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    iget-object p5, p0, LX/0K1E;->A06:Ljava/lang/Long;

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    iget-object p6, p0, LX/0K1E;->A05:Ljava/lang/Long;

    :cond_5
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_6

    iget p7, p0, LX/0K1E;->A00:I

    :cond_6
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_7

    iget-boolean p9, p0, LX/0K1E;->A09:Z

    :cond_7
    iget-object v0, p0, LX/0K1E;->A02:LX/0Zgu;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0K1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0K1E;->A01:I

    iput-object p1, v1, LX/0K1E;->A03:Ljava/lang/Integer;

    iput-object p2, v1, LX/0K1E;->A08:Ljava/lang/Long;

    iput-object p3, v1, LX/0K1E;->A04:Ljava/lang/Long;

    iput-object p4, v1, LX/0K1E;->A07:Ljava/lang/Long;

    iput-object p5, v1, LX/0K1E;->A06:Ljava/lang/Long;

    iput-object p6, v1, LX/0K1E;->A05:Ljava/lang/Long;

    iput p7, v1, LX/0K1E;->A00:I

    iput-boolean p9, v1, LX/0K1E;->A09:Z

    iput-object v0, v1, LX/0K1E;->A02:LX/0Zgu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K1E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K1E;

    iget v1, p0, LX/0K1E;->A01:I

    iget v0, p1, LX/0K1E;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1E;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0K1E;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1E;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0K1E;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1E;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0K1E;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1E;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/0K1E;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1E;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0K1E;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1E;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0K1E;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K1E;->A00:I

    iget v0, p1, LX/0K1E;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1E;->A09:Z

    iget-boolean v0, p1, LX/0K1E;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1E;->A02:LX/0Zgu;

    iget-object v0, p1, LX/0K1E;->A02:LX/0Zgu;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0K1E;->A01:I

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0K1E;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jQm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A05(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0K1E;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1E;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1E;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1E;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1E;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0K1E;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K1E;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K1E;->A02:LX/0Zgu;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v1, p0, LX/0K1E;->A01:I

    iget-object v10, p0, LX/0K1E;->A03:Ljava/lang/Integer;

    iget-object v9, p0, LX/0K1E;->A08:Ljava/lang/Long;

    iget-object v8, p0, LX/0K1E;->A04:Ljava/lang/Long;

    iget-object v7, p0, LX/0K1E;->A07:Ljava/lang/Long;

    iget-object v6, p0, LX/0K1E;->A06:Ljava/lang/Long;

    iget-object v5, p0, LX/0K1E;->A05:Ljava/lang/Long;

    iget v4, p0, LX/0K1E;->A00:I

    iget-boolean v3, p0, LX/0K1E;->A09:Z

    iget-object v2, p0, LX/0K1E;->A02:LX/0Zgu;

    const-string v0, "MDCoreSyncLivenessCheck(syncGroupId="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0jQm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverSequenceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientSequenceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousServerSequenceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousClientSequenceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchTimestampMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consecutiveFailureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", didRequestResnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionState="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
