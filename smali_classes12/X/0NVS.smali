.class public final LX/0NVS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Ihb;

.field public A02:LX/0Tny;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0NVS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0NVS;

    iget-object v1, p1, LX/0NVS;->A01:LX/0Ihb;

    iget-object v0, p0, LX/0NVS;->A01:LX/0Ihb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0NVS;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0NVS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0NVS;->A01:LX/0Ihb;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0NVS;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
