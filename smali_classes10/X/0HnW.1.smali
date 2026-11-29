.class public abstract LX/0HnW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/PointF;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jqh;

.field public A04:LX/0LQe;

.field public A05:LX/0FJN;

.field public A06:LX/0BGP;

.field public A07:LX/0Dk0;

.field public A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/06ah;

.field public A0H:LX/06ah;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0HnW;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A0G:LX/06ah;

    check-cast p1, LX/0HnW;

    iget-object v0, p1, LX/0HnW;->A0G:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A0H:LX/06ah;

    iget-object v0, p1, LX/0HnW;->A0H:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A04:LX/0LQe;

    iget-object v0, p1, LX/0HnW;->A04:LX/0LQe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0HnW;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0HnW;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0HnW;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0HnW;->A0K:Z

    iget-boolean v0, p1, LX/0HnW;->A0K:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0HnW;->A0J:Z

    iget-boolean v0, p1, LX/0HnW;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A03:LX/0Jqh;

    iget-object v0, p1, LX/0HnW;->A03:LX/0Jqh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A01:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0HnW;->A01:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A06:LX/0BGP;

    iget-object v0, p1, LX/0HnW;->A06:LX/0BGP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HnW;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0HnW;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0HnW;->A0L:Z

    iget-boolean v0, p1, LX/0HnW;->A0L:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
