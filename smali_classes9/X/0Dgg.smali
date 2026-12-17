.class public final LX/0Dgg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tjj;


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/021P;

.field public A04:LX/0Cwj;

.field public A05:LX/066v;

.field public A06:LX/093j;

.field public A07:LX/0S37;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dgg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dgg;

    iget-object v1, p0, LX/0Dgg;->A00:LX/0R12;

    iget-object v0, p1, LX/0Dgg;->A00:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A01:LX/0DHZ;

    iget-object v0, p1, LX/0Dgg;->A01:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A05:LX/066v;

    iget-object v0, p1, LX/0Dgg;->A05:LX/066v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A06:LX/093j;

    iget-object v0, p1, LX/0Dgg;->A06:LX/093j;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Dgg;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A07:LX/0S37;

    iget-object v0, p1, LX/0Dgg;->A07:LX/0S37;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A03:LX/021P;

    iget-object v0, p1, LX/0Dgg;->A03:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0H:Z

    iget-boolean v0, p1, LX/0Dgg;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Dgg;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0A:Z

    iget-boolean v0, p1, LX/0Dgg;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0C:Z

    iget-boolean v0, p1, LX/0Dgg;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0G:Z

    iget-boolean v0, p1, LX/0Dgg;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0E:Z

    iget-boolean v0, p1, LX/0Dgg;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0F:Z

    iget-boolean v0, p1, LX/0Dgg;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0D:Z

    iget-boolean v0, p1, LX/0Dgg;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0I:Z

    iget-boolean v0, p1, LX/0Dgg;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Dgg;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgg;->A04:LX/0Cwj;

    iget-object v0, p1, LX/0Dgg;->A04:LX/0Cwj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dgg;->A0B:Z

    iget-boolean v0, p1, LX/0Dgg;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Dgg;->A00:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Dgg;->A01:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgg;->A05:LX/066v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgg;->A06:LX/093j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgg;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgg;->A07:LX/0S37;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dgg;->A03:LX/021P;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dgg;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0Dgg;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "BLUE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgg;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgg;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgg;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgg;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgg;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgg;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Dgg;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dgg;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dgg;->A04:LX/0Cwj;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dgg;->A0B:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "GRAY"

    goto :goto_0

    :cond_1
    const-string v0, "NONE"

    goto :goto_0
.end method
