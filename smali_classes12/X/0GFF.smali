.class public final LX/0GFF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0FVY;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0FVY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;J)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GFF;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0GFF;->A01:LX/0FVY;

    iput-object p3, p0, LX/0GFF;->A02:Ljava/lang/Integer;

    iput-wide p5, p0, LX/0GFF;->A00:J

    iput-object p4, p0, LX/0GFF;->A04:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GFF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GFF;

    iget-object v1, p0, LX/0GFF;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GFF;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GFF;->A01:LX/0FVY;

    iget-object v0, p1, LX/0GFF;->A01:LX/0FVY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GFF;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GFF;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0GFF;->A00:J

    iget-wide v1, p1, LX/0GFF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GFF;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0GFF;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GFF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "MATCHING"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GFF;->A01:LX/0FVY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0GFF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "FOREGROUND"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/0GFF;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0GFF;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "TIMEOUT"

    goto :goto_1

    :cond_1
    const-string v0, "LEGACY_UPDATE"

    goto :goto_1

    :cond_2
    const-string v0, "FW_UPDATE"

    goto :goto_1

    :cond_3
    const-string v0, "STILL_DIVERGENT_AT_90S"

    goto :goto_0

    :cond_4
    const-string v0, "CONVERGED_WITHIN_90S"

    goto :goto_0
.end method
