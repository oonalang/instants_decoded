.class public final LX/0TG6;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0ne0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0TG6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TG6;->A01:LX/0ne0;

    check-cast p1, LX/0TG6;

    iget-object v0, p1, LX/0TG6;->A01:LX/0ne0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TG6;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0TG6;->A02:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TG6;->A00:F

    iget v0, p1, LX/0TG6;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TG6;->A01:LX/0ne0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TG6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0TG6;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
