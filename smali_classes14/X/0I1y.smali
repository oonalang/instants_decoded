.class public final LX/0I1y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Tox;

.field public A04:LX/0XeS;

.field public A05:LX/0mln;

.field public A06:LX/0IPH;

.field public A07:LX/0IhF;

.field public A08:LX/09SU;

.field public A09:LX/0HVv;

.field public A0A:LX/0HWA;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/19yo;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I1y;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I1y;

    iget-object v1, p0, LX/0I1y;->A05:LX/0mln;

    iget-object v0, p1, LX/0I1y;->A05:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I1y;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0F:Z

    iget-boolean v0, p1, LX/0I1y;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I1y;->A00:I

    iget v0, p1, LX/0I1y;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0Q:Z

    iget-boolean v0, p1, LX/0I1y;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0I:Z

    iget-boolean v0, p1, LX/0I1y;->A0I:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I1y;->A01:I

    iget v0, p1, LX/0I1y;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A0A:LX/0HWA;

    iget-object v0, p1, LX/0I1y;->A0A:LX/0HWA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A09:LX/0HVv;

    iget-object v0, p1, LX/0I1y;->A09:LX/0HVv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0G:Z

    iget-boolean v0, p1, LX/0I1y;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A03:LX/0Tox;

    iget-object v0, p1, LX/0I1y;->A03:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0H:Z

    iget-boolean v0, p1, LX/0I1y;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0N:Z

    iget-boolean v0, p1, LX/0I1y;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A0E:LX/19yo;

    iget-object v0, p1, LX/0I1y;->A0E:LX/19yo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0P:Z

    iget-boolean v0, p1, LX/0I1y;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A04:LX/0XeS;

    iget-object v0, p1, LX/0I1y;->A04:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0M:Z

    iget-boolean v0, p1, LX/0I1y;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0L:Z

    iget-boolean v0, p1, LX/0I1y;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0K:Z

    iget-boolean v0, p1, LX/0I1y;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0J:Z

    iget-boolean v0, p1, LX/0I1y;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0I1y;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0I1y;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A06:LX/0IPH;

    iget-object v0, p1, LX/0I1y;->A06:LX/0IPH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A08:LX/09SU;

    iget-object v0, p1, LX/0I1y;->A08:LX/09SU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1y;->A07:LX/0IhF;

    iget-object v0, p1, LX/0I1y;->A07:LX/0IhF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0R:Z

    iget-boolean v0, p1, LX/0I1y;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0O:Z

    iget-boolean v0, p1, LX/0I1y;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0I1y;->A02:J

    iget-wide v1, p1, LX/0I1y;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0I1y;->A0S:Z

    iget-boolean v0, p1, LX/0I1y;->A0S:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I1y;->A05:LX/0mln;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0I1y;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "ABOVE_PAUSE_ICON"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I1y;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1y;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I1y;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1y;->A0A:LX/0HWA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I1y;->A09:LX/0HVv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I1y;->A03:LX/0Tox;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I1y;->A0E:LX/19yo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I1y;->A04:LX/0XeS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1y;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I1y;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1y;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1y;->A06:LX/0IPH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1y;->A08:LX/09SU;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1y;->A07:LX/0IhF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0I1y;->A02:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0I1y;->A0S:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "AUDIO_CONTROL_IN_FOOTER"

    goto/16 :goto_0

    :cond_1
    const-string v0, "NO_AUDIO_CONTROL"

    goto/16 :goto_0

    :cond_2
    const-string v0, "BELOW_PAUSE_ICON"

    goto/16 :goto_0
.end method
