.class public final LX/0G8E;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0jEl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget-object v3, p0, LX/0G8E;->A00:LX/0jEl;

    iget-object v2, p0, LX/0G8E;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0G8E;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0G7X;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v3, v0, LX/0G7X;->A00:LX/0jEl;

    iput-object v2, v0, LX/0G7X;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0G7X;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 4

    check-cast p1, LX/0G7X;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0G8E;->A00:LX/0jEl;

    iget-object v2, p0, LX/0G8E;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0G8E;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G7X;->A00:LX/0jEl;

    if-ne v0, v3, :cond_0

    iget-object v0, p1, LX/0G7X;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0G7X;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0G7X;->A00(LX/0G7X;)V

    iput-object v3, p1, LX/0G7X;->A00:LX/0jEl;

    iput-object v2, p1, LX/0G7X;->A01:Ljava/lang/String;

    iput-object v1, p1, LX/0G7X;->A02:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G8E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G8E;

    iget-object v1, p0, LX/0G8E;->A00:LX/0jEl;

    iget-object v0, p1, LX/0G8E;->A00:LX/0jEl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G8E;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0G8E;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G8E;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0G8E;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G8E;->A00:LX/0jEl;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0G8E;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0G8E;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
