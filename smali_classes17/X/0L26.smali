.class public final LX/0L26;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J6R;


# instance fields
.field public final A00:J

.field public final A01:LX/0L47;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0L47;Ljava/lang/Integer;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L26;->A01:LX/0L47;

    iput-object p2, p0, LX/0L26;->A02:Ljava/lang/Integer;

    iput-wide p3, p0, LX/0L26;->A00:J

    instance-of v0, p1, LX/0K9S;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K9S;

    iget v0, p1, LX/0K9S;->A01:I

    if-nez v0, :cond_2

    iget v0, p1, LX/0K9S;->A00:I

    :goto_0
    if-nez v0, :cond_2

    const-string v1, "Animation to be infinitely repeated cannot have a 0-duration"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    instance-of v0, p1, LX/0L40;

    if-eqz v0, :cond_1

    check-cast p1, LX/0L40;

    iget v0, p1, LX/0L40;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0K8W;

    if-eqz v0, :cond_2

    check-cast p1, LX/0K8W;

    iget-object v1, p1, LX/0K8W;->A00:LX/0K8U;

    iget v0, v1, LX/0K8U;->A01:I

    if-nez v0, :cond_2

    iget v0, v1, LX/0K8U;->A00:I

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final Gks(LX/0Sb7;)LX/0M51;
    .locals 5

    iget-object v0, p0, LX/0L26;->A01:LX/0L47;

    invoke-interface {v0, p1}, LX/0L47;->Gkt(LX/0Sb7;)LX/0L4S;

    move-result-object v4

    iget-object v3, p0, LX/0L26;->A02:Ljava/lang/Integer;

    iget-wide v1, p0, LX/0L26;->A00:J

    new-instance v0, LX/0L2X;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0L2X;-><init>(LX/0L4S;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0L26;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0L26;

    iget-object v1, p1, LX/0L26;->A01:LX/0L47;

    iget-object v0, p0, LX/0L26;->A01:LX/0L47;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0L26;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0L26;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/0L26;->A00:J

    iget-wide v1, p0, LX/0L26;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0L26;->A01:LX/0L47;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0L26;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Reverse"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v4, v2, 0x1f

    iget-wide v2, p0, LX/0L26;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const-string v0, "Restart"

    goto :goto_0
.end method
