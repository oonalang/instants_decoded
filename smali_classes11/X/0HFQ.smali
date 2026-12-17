.class public final LX/0HFQ;
.super LX/0NFu;
.source ""

# interfaces
.implements LX/0ngA;


# instance fields
.field public A00:LX/0DQt;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final DP5()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0HFQ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFQ;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0HFQ;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HFQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HFQ;

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFQ;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0HFQ;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFQ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HFQ;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HFQ;->A00:LX/0DQt;

    iget-object v0, p1, LX/0HFQ;->A00:LX/0DQt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0x9d

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HFQ;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0HFQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "RECIPIENT_IN_QUIET_MODE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0HFQ;->A00:LX/0DQt;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SENDER_IN_QUIET_MODE"

    goto :goto_0

    :cond_1
    const-string v0, "SENDER_AND_RECIPIENT_IN_QUIET_MODE"

    goto :goto_0
.end method
