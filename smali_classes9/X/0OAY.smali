.class public final LX/0OAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ual;


# instance fields
.field public A00:LX/0YCx;

.field public A01:LX/0Gfb;

.field public A02:LX/0HHy;

.field public A03:LX/0Ii0;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final AQw(LX/0Zs1;LX/0YCx;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OAY;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0OAY;->A00:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A02:LX/0RCR;

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v3, v1, LX/0aEM;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/0aEM;->A0J:Ljava/lang/Object;

    iget-object v3, p0, LX/0OAY;->A01:LX/0Gfb;

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v2

    iget v1, v2, LX/0aEM;->A04:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, LX/0aEM;->A04:I

    iput-object v3, v2, LX/0aEM;->A0H:LX/0Gfb;

    return-void
.end method

.method public final bridge synthetic Bpd()LX/0Tga;
    .locals 1

    iget-object v0, p0, LX/0OAY;->A02:LX/0HHy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OAY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OAY;

    iget-object v1, p0, LX/0OAY;->A00:LX/0YCx;

    iget-object v0, p1, LX/0OAY;->A00:LX/0YCx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OAY;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0OAY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OAY;->A01:LX/0Gfb;

    iget-object v0, p1, LX/0OAY;->A01:LX/0Gfb;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OAY;->A03:LX/0Ii0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OAY;->A00:LX/0YCx;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OAY;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OAY;->A01:LX/0Gfb;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0OAY;->A00:LX/0YCx;

    iget-object v3, p0, LX/0OAY;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OAY;->A01:LX/0Gfb;

    const-string v0, "TransitionKeyStyleItem(context="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transitionKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transitionKeyType="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
