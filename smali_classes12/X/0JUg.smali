.class public final LX/0JUg;
.super LX/0RHn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/04JW;

.field public final A02:LX/0FwD;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/04JW;LX/0FwD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p2, LX/0FwD;->A00:Ljava/lang/String;

    invoke-direct {p0, v1, p4, v0}, LX/0RHn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, LX/0JUg;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0JUg;->A02:LX/0FwD;

    iput-object p5, p0, LX/0JUg;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0JUg;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0JUg;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0JUg;->A03:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0JUg;->A0B:Z

    iput-object p8, p0, LX/0JUg;->A0A:Ljava/lang/String;

    iput p11, p0, LX/0JUg;->A00:I

    iput-object p9, p0, LX/0JUg;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0JUg;->A01:LX/04JW;

    iput-object p10, p0, LX/0JUg;->A04:Ljava/lang/String;

    iput-boolean p13, p0, LX/0JUg;->A0C:Z

    return-void

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JUg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JUg;

    iget-object v1, p0, LX/0JUg;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0JUg;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A02:LX/0FwD;

    iget-object v0, p1, LX/0JUg;->A02:LX/0FwD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0JUg;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0JUg;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0JUg;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JUg;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JUg;->A0B:Z

    iget-boolean v0, p1, LX/0JUg;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0JUg;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JUg;->A00:I

    iget v0, p1, LX/0JUg;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JUg;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A01:LX/04JW;

    iget-object v0, p1, LX/0JUg;->A01:LX/04JW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JUg;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JUg;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JUg;->A0C:Z

    iget-boolean v0, p1, LX/0JUg;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0JUg;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0JUg;->A02:LX/0FwD;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JUg;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JUg;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JUg;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v2

    iget-object v0, p0, LX/0JUg;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0JUg;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JUg;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JUg;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JUg;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JUg;->A01:LX/04JW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JUg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JUg;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "REMOVE"

    :goto_1
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "RIFF"

    goto :goto_1
.end method
