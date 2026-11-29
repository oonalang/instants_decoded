.class public final LX/0Eof;
.super LX/0pBb;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0DSA;

.field public final A02:LX/0496;

.field public final A03:LX/08QV;

.field public final A04:LX/0T1D;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0DSA;LX/0496;LX/08QV;LX/0T1D;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V
    .locals 1

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object p4, p0, LX/0Eof;->A04:LX/0T1D;

    iput-object p5, p0, LX/0Eof;->A05:Ljava/lang/CharSequence;

    iput-boolean p9, p0, LX/0Eof;->A0E:Z

    iput-boolean p10, p0, LX/0Eof;->A0A:Z

    iput-boolean p11, p0, LX/0Eof;->A0C:Z

    iput-boolean p12, p0, LX/0Eof;->A0B:Z

    iput-boolean p13, p0, LX/0Eof;->A0F:Z

    iput-object p6, p0, LX/0Eof;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/0Eof;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Eof;->A0G:Z

    iput-object p7, p0, LX/0Eof;->A07:Ljava/lang/String;

    iput p8, p0, LX/0Eof;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Eof;->A0D:Z

    iput-object p1, p0, LX/0Eof;->A01:LX/0DSA;

    iput-object p2, p0, LX/0Eof;->A02:LX/0496;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Eof;->A08:Z

    iput-object p3, p0, LX/0Eof;->A03:LX/08QV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Eof;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eof;

    iget-object v1, p0, LX/0Eof;->A04:LX/0T1D;

    iget-object v0, p1, LX/0Eof;->A04:LX/0T1D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eof;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0Eof;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A0E:Z

    iget-boolean v0, p1, LX/0Eof;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A0A:Z

    iget-boolean v0, p1, LX/0Eof;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A0C:Z

    iget-boolean v0, p1, LX/0Eof;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A0B:Z

    iget-boolean v0, p1, LX/0Eof;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A0F:Z

    iget-boolean v0, p1, LX/0Eof;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eof;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Eof;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A09:Z

    iget-boolean v0, p1, LX/0Eof;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A0G:Z

    iget-boolean v0, p1, LX/0Eof;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eof;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Eof;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Eof;->A00:F

    iget v0, p1, LX/0Eof;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A0D:Z

    iget-boolean v0, p1, LX/0Eof;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eof;->A01:LX/0DSA;

    iget-object v0, p1, LX/0Eof;->A01:LX/0DSA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eof;->A02:LX/0496;

    iget-object v0, p1, LX/0Eof;->A02:LX/0496;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eof;->A08:Z

    iget-boolean v0, p1, LX/0Eof;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eof;->A03:LX/08QV;

    iget-object v0, p1, LX/0Eof;->A03:LX/08QV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0Eof;->A04:LX/0T1D;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Eof;->A05:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Eof;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Eof;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Eof;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Eof;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Eof;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Eof;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Eof;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Eof;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Eof;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Eof;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0Eof;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v3

    iget-object v0, p0, LX/0Eof;->A01:LX/0DSA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/0Eof;->A02:LX/0496;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Eof;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Eof;->A03:LX/08QV;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_1
    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    goto :goto_0
.end method
