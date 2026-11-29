.class public final LX/0SXz;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0TMQ;

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:LX/0xjn;

.field public A05:LX/0S5h;

.field public A06:LX/0S5x;

.field public A07:LX/0TEg;

.field public A08:LX/0Rov;

.field public A09:LX/0SFT;

.field public A0A:LX/0SNH;

.field public A0B:LX/0SQZ;

.field public A0C:LX/0T7k;

.field public A0D:LX/0xkl;

.field public A0E:LX/0xkm;

.field public A0F:LX/0SNI;

.field public A0G:LX/0SFV;

.field public A0H:LX/0S6K;

.field public A0I:LX/0aI6;

.field public A0J:LX/0SFX;

.field public A0K:LX/0xml;

.field public A0L:LX/0xmm;

.field public A0M:LX/0aIC;

.field public A0N:LX/0SIY;

.field public A0O:LX/0TQi;

.field public A0P:LX/0TOI;

.field public A0Q:LX/0SWA;

.field public A0R:LX/0STA;

.field public A0S:LX/0SgE;

.field public A0T:LX/0yaS;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SXz;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SXz;

    iget-object v1, p0, LX/0SXz;->A02:LX/0Tox;

    iget-object v0, p1, LX/0SXz;->A02:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A03:LX/0Tj3;

    iget-object v0, p1, LX/0SXz;->A03:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A01:LX/0TMQ;

    iget-object v0, p1, LX/0SXz;->A01:LX/0TMQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0O:LX/0TQi;

    iget-object v0, p1, LX/0SXz;->A0O:LX/0TQi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0SXz;->A00:J

    iget-wide v1, p1, LX/0SXz;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0a:Z

    iget-boolean v0, p1, LX/0SXz;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0R:LX/0STA;

    iget-object v0, p1, LX/0SXz;->A0R:LX/0STA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0W:Z

    iget-boolean v0, p1, LX/0SXz;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0Y:Z

    iget-boolean v0, p1, LX/0SXz;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0d:Z

    iget-boolean v0, p1, LX/0SXz;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0Z:Z

    iget-boolean v0, p1, LX/0SXz;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0e:Z

    iget-boolean v0, p1, LX/0SXz;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0c:Z

    iget-boolean v0, p1, LX/0SXz;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0V:Z

    iget-boolean v0, p1, LX/0SXz;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0b:Z

    iget-boolean v0, p1, LX/0SXz;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXz;->A0X:Z

    iget-boolean v0, p1, LX/0SXz;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0F:LX/0SNI;

    iget-object v0, p1, LX/0SXz;->A0F:LX/0SNI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0D:LX/0xkl;

    iget-object v0, p1, LX/0SXz;->A0D:LX/0xkl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0C:LX/0T7k;

    iget-object v0, p1, LX/0SXz;->A0C:LX/0T7k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0B:LX/0SQZ;

    iget-object v0, p1, LX/0SXz;->A0B:LX/0SQZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0E:LX/0xkm;

    iget-object v0, p1, LX/0SXz;->A0E:LX/0xkm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0T:LX/0yaS;

    iget-object v0, p1, LX/0SXz;->A0T:LX/0yaS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A07:LX/0TEg;

    iget-object v0, p1, LX/0SXz;->A07:LX/0TEg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A09:LX/0SFT;

    iget-object v0, p1, LX/0SXz;->A09:LX/0SFT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A08:LX/0Rov;

    iget-object v0, p1, LX/0SXz;->A08:LX/0Rov;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0G:LX/0SFV;

    iget-object v0, p1, LX/0SXz;->A0G:LX/0SFV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0Q:LX/0SWA;

    iget-object v0, p1, LX/0SXz;->A0Q:LX/0SWA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0N:LX/0SIY;

    iget-object v0, p1, LX/0SXz;->A0N:LX/0SIY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0M:LX/0aIC;

    iget-object v0, p1, LX/0SXz;->A0M:LX/0aIC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A05:LX/0S5h;

    iget-object v0, p1, LX/0SXz;->A05:LX/0S5h;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0A:LX/0SNH;

    iget-object v0, p1, LX/0SXz;->A0A:LX/0SNH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A06:LX/0S5x;

    iget-object v0, p1, LX/0SXz;->A06:LX/0S5x;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0K:LX/0xml;

    iget-object v0, p1, LX/0SXz;->A0K:LX/0xml;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0L:LX/0xmm;

    iget-object v0, p1, LX/0SXz;->A0L:LX/0xmm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0I:LX/0aI6;

    iget-object v0, p1, LX/0SXz;->A0I:LX/0aI6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0J:LX/0SFX;

    iget-object v0, p1, LX/0SXz;->A0J:LX/0SFX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0H:LX/0S6K;

    iget-object v0, p1, LX/0SXz;->A0H:LX/0S6K;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0P:LX/0TOI;

    iget-object v0, p1, LX/0SXz;->A0P:LX/0TOI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0U:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SXz;->A0U:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A0S:LX/0SgE;

    iget-object v0, p1, LX/0SXz;->A0S:LX/0SgE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXz;->A04:LX/0xjn;

    iget-object v0, p1, LX/0SXz;->A04:LX/0xjn;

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

    iget-object v0, p0, LX/0SXz;->A02:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A03:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A01:LX/0TMQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0O:LX/0TQi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0SXz;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXz;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0R:LX/0STA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {}, LX/0mdO;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0SXz;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXz;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXz;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXz;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXz;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0SXz;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXz;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXz;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXz;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0F:LX/0SNI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0D:LX/0xkl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0C:LX/0T7k;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0B:LX/0SQZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0E:LX/0xkm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0T:LX/0yaS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A07:LX/0TEg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A09:LX/0SFT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A08:LX/0Rov;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0G:LX/0SFV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0Q:LX/0SWA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0N:LX/0SIY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0M:LX/0aIC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A05:LX/0S5h;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0A:LX/0SNH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A06:LX/0S5x;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0K:LX/0xml;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0L:LX/0xmm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0I:LX/0aI6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0J:LX/0SFX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0H:LX/0S6K;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0P:LX/0TOI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0SXz;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "PE_CONSIDERATION_MIDCARD"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A0S:LX/0SgE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXz;->A04:LX/0xjn;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "DUMMY"

    goto :goto_0

    :pswitch_1
    const-string v0, "ORGANIC"

    goto :goto_0

    :pswitch_2
    const-string v0, "CAROUSEL_AD"

    goto :goto_0

    :pswitch_3
    const-string v0, "FLEXIBLE_GRID"

    goto :goto_0

    :pswitch_4
    const-string v0, "HYBRID_GRID"

    goto :goto_0

    :pswitch_5
    const-string v0, "DPA_GRID"

    goto :goto_0

    :pswitch_6
    const-string v0, "HERO_WITH_CARDS"

    goto :goto_0

    :pswitch_7
    const-string v0, "HERO_WITH_PEEKING_GRID"

    goto :goto_0

    :pswitch_8
    const-string v0, "HERO_GRID_LAYOUT"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
