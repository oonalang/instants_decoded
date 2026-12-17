.class public final LX/0ClH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0DBs;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:LX/0Tij;

.field public A05:LX/0CFM;

.field public A06:LX/0CFY;

.field public A07:LX/0Cub;

.field public A08:LX/0Bwj;

.field public A09:LX/0CFZ;

.field public A0A:LX/0Cd7;

.field public A0B:LX/0CjH;

.field public A0C:LX/0CuU;

.field public A0D:LX/0Til;

.field public A0E:LX/0Tim;

.field public A0F:LX/0Ceg;

.field public A0G:LX/0CLL;

.field public A0H:LX/0CFk;

.field public A0I:LX/0HYp;

.field public A0J:LX/0CLM;

.field public A0K:LX/0Tio;

.field public A0L:LX/0Tip;

.field public A0M:LX/0HZN;

.field public A0N:LX/0CPo;

.field public A0O:LX/0DDx;

.field public A0P:LX/0DDG;

.field public A0Q:LX/0Cl9;

.field public A0R:LX/0CkC;

.field public A0S:LX/0CmA;

.field public A0T:LX/0Tlq;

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

    instance-of v0, p1, LX/0ClH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ClH;

    iget-object v1, p0, LX/0ClH;->A02:LX/0R12;

    iget-object v0, p1, LX/0ClH;->A02:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A03:LX/0DHZ;

    iget-object v0, p1, LX/0ClH;->A03:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A01:LX/0DBs;

    iget-object v0, p1, LX/0ClH;->A01:LX/0DBs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0O:LX/0DDx;

    iget-object v0, p1, LX/0ClH;->A0O:LX/0DDx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ClH;->A00:J

    iget-wide v1, p1, LX/0ClH;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0a:Z

    iget-boolean v0, p1, LX/0ClH;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0R:LX/0CkC;

    iget-object v0, p1, LX/0ClH;->A0R:LX/0CkC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0W:Z

    iget-boolean v0, p1, LX/0ClH;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0Y:Z

    iget-boolean v0, p1, LX/0ClH;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0d:Z

    iget-boolean v0, p1, LX/0ClH;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0Z:Z

    iget-boolean v0, p1, LX/0ClH;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0e:Z

    iget-boolean v0, p1, LX/0ClH;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0c:Z

    iget-boolean v0, p1, LX/0ClH;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0V:Z

    iget-boolean v0, p1, LX/0ClH;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0b:Z

    iget-boolean v0, p1, LX/0ClH;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClH;->A0X:Z

    iget-boolean v0, p1, LX/0ClH;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0F:LX/0Ceg;

    iget-object v0, p1, LX/0ClH;->A0F:LX/0Ceg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0D:LX/0Til;

    iget-object v0, p1, LX/0ClH;->A0D:LX/0Til;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0C:LX/0CuU;

    iget-object v0, p1, LX/0ClH;->A0C:LX/0CuU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0B:LX/0CjH;

    iget-object v0, p1, LX/0ClH;->A0B:LX/0CjH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0E:LX/0Tim;

    iget-object v0, p1, LX/0ClH;->A0E:LX/0Tim;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0T:LX/0Tlq;

    iget-object v0, p1, LX/0ClH;->A0T:LX/0Tlq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A07:LX/0Cub;

    iget-object v0, p1, LX/0ClH;->A07:LX/0Cub;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A09:LX/0CFZ;

    iget-object v0, p1, LX/0ClH;->A09:LX/0CFZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A08:LX/0Bwj;

    iget-object v0, p1, LX/0ClH;->A08:LX/0Bwj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0G:LX/0CLL;

    iget-object v0, p1, LX/0ClH;->A0G:LX/0CLL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0Q:LX/0Cl9;

    iget-object v0, p1, LX/0ClH;->A0Q:LX/0Cl9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0N:LX/0CPo;

    iget-object v0, p1, LX/0ClH;->A0N:LX/0CPo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0M:LX/0HZN;

    iget-object v0, p1, LX/0ClH;->A0M:LX/0HZN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A05:LX/0CFM;

    iget-object v0, p1, LX/0ClH;->A05:LX/0CFM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0A:LX/0Cd7;

    iget-object v0, p1, LX/0ClH;->A0A:LX/0Cd7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A06:LX/0CFY;

    iget-object v0, p1, LX/0ClH;->A06:LX/0CFY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0K:LX/0Tio;

    iget-object v0, p1, LX/0ClH;->A0K:LX/0Tio;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0L:LX/0Tip;

    iget-object v0, p1, LX/0ClH;->A0L:LX/0Tip;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0I:LX/0HYp;

    iget-object v0, p1, LX/0ClH;->A0I:LX/0HYp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0J:LX/0CLM;

    iget-object v0, p1, LX/0ClH;->A0J:LX/0CLM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0H:LX/0CFk;

    iget-object v0, p1, LX/0ClH;->A0H:LX/0CFk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0P:LX/0DDG;

    iget-object v0, p1, LX/0ClH;->A0P:LX/0DDG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0U:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ClH;->A0U:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A0S:LX/0CmA;

    iget-object v0, p1, LX/0ClH;->A0S:LX/0CmA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClH;->A04:LX/0Tij;

    iget-object v0, p1, LX/0ClH;->A04:LX/0Tij;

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

    iget-object v0, p0, LX/0ClH;->A02:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A03:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A01:LX/0DBs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0O:LX/0DDx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0ClH;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClH;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0R:LX/0CkC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0ClH;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClH;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClH;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClH;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClH;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0ClH;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClH;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClH;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClH;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0F:LX/0Ceg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0D:LX/0Til;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0C:LX/0CuU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0B:LX/0CjH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0E:LX/0Tim;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0T:LX/0Tlq;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A07:LX/0Cub;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A09:LX/0CFZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A08:LX/0Bwj;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0G:LX/0CLL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0Q:LX/0Cl9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0N:LX/0CPo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0M:LX/0HZN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A05:LX/0CFM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0A:LX/0Cd7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A06:LX/0CFY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0K:LX/0Tio;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0L:LX/0Tip;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0I:LX/0HYp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0J:LX/0CLM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0H:LX/0CFk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0P:LX/0DDG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0ClH;->A0U:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "PE_CONSIDERATION_MIDCARD"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A0S:LX/0CmA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClH;->A04:LX/0Tij;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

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
