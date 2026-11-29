.class public final LX/0SVz;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0RXU;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0mln;

.field public A03:LX/0EZi;

.field public A04:LX/0H7J;

.field public A05:LX/0SPc;

.field public A06:LX/0E8g;

.field public A07:LX/0Sh6;

.field public A08:LX/0K92;

.field public A09:LX/0K9Z;

.field public A0A:LX/0K9a;

.field public A0B:LX/0FrD;

.field public A0C:LX/0JMH;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SVz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SVz;

    iget-object v1, p0, LX/0SVz;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0SVz;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0SVz;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0J:Z

    iget-boolean v0, p1, LX/0SVz;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A03:LX/0EZi;

    iget-object v0, p1, LX/0SVz;->A03:LX/0EZi;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0L:Z

    iget-boolean v0, p1, LX/0SVz;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A07:LX/0Sh6;

    iget-object v0, p1, LX/0SVz;->A07:LX/0Sh6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SVz;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A05:LX/0SPc;

    iget-object v0, p1, LX/0SVz;->A05:LX/0SPc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A02:LX/0mln;

    iget-object v0, p1, LX/0SVz;->A02:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A06:LX/0E8g;

    iget-object v0, p1, LX/0SVz;->A06:LX/0E8g;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0SVz;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A0B:LX/0FrD;

    iget-object v0, p1, LX/0SVz;->A0B:LX/0FrD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0I:Z

    iget-boolean v0, p1, LX/0SVz;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0K:Z

    iget-boolean v0, p1, LX/0SVz;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A09:LX/0K9Z;

    iget-object v0, p1, LX/0SVz;->A09:LX/0K9Z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A0A:LX/0K9a;

    iget-object v0, p1, LX/0SVz;->A0A:LX/0K9a;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0O:Z

    iget-boolean v0, p1, LX/0SVz;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A08:LX/0K92;

    iget-object v0, p1, LX/0SVz;->A08:LX/0K92;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A0C:LX/0JMH;

    iget-object v0, p1, LX/0SVz;->A0C:LX/0JMH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A00:LX/0RXU;

    iget-object v0, p1, LX/0SVz;->A00:LX/0RXU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SVz;->A04:LX/0H7J;

    iget-object v0, p1, LX/0SVz;->A04:LX/0H7J;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0N:Z

    iget-boolean v0, p1, LX/0SVz;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0H:Z

    iget-boolean v0, p1, LX/0SVz;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0M:Z

    iget-boolean v0, p1, LX/0SVz;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0P:Z

    iget-boolean v0, p1, LX/0SVz;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SVz;->A0G:Z

    iget-boolean v0, p1, LX/0SVz;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SVz;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SVz;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A03:LX/0EZi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SVz;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A07:LX/0Sh6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SVz;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SVz;->A05:LX/0SPc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A02:LX/0mln;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A06:LX/0E8g;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A0B:LX/0FrD;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SVz;->A0I:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0SVz;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A09:LX/0K9Z;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A0A:LX/0K9a;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SVz;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A08:LX/0K92;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A0C:LX/0JMH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A00:LX/0RXU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SVz;->A04:LX/0H7J;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SVz;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVz;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVz;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVz;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SVz;->A0G:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
