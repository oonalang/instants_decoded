.class public final LX/0TKe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0ZdB;

.field public final A03:LX/0ZdB;

.field public final A04:LX/0ZdB;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0ZdB;LX/0ZdB;LX/0ZdB;Ljava/lang/Integer;IJ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TKe;->A03:LX/0ZdB;

    iput-object p2, p0, LX/0TKe;->A04:LX/0ZdB;

    iput-object p4, p0, LX/0TKe;->A05:Ljava/lang/Integer;

    iput p5, p0, LX/0TKe;->A00:I

    iput-wide p6, p0, LX/0TKe;->A01:J

    iput-object p3, p0, LX/0TKe;->A02:LX/0ZdB;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TKe;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TKe;

    iget-object v1, p0, LX/0TKe;->A03:LX/0ZdB;

    iget-object v0, p1, LX/0TKe;->A03:LX/0ZdB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TKe;->A04:LX/0ZdB;

    iget-object v0, p1, LX/0TKe;->A04:LX/0ZdB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TKe;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TKe;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TKe;->A00:I

    iget v0, p1, LX/0TKe;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0TKe;->A01:J

    iget-wide v1, p1, LX/0TKe;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TKe;->A02:LX/0ZdB;

    iget-object v0, p1, LX/0TKe;->A02:LX/0ZdB;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TKe;->A03:LX/0ZdB;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TKe;->A04:LX/0ZdB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0TKe;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PAUSE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0TKe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0TKe;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0TKe;->A02:LX/0ZdB;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "MID_SCENE"

    goto :goto_0
.end method
