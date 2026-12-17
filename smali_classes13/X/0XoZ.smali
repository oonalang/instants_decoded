.class public final LX/0XoZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aFu;

.field public A01:LX/0aHL;


# direct methods
.method public static A00(LX/0XoZ;)J
    .locals 1

    invoke-static {p0}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    return-wide v0
.end method

.method public static final A01(LX/0XoZ;)LX/0RDO;
    .locals 0

    invoke-static {p0}, LX/0XoZ;->A02(LX/0XoZ;)LX/0RDO;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0XoZ;)LX/0RDO;
    .locals 1

    iget-object v0, p0, LX/0XoZ;->A00:LX/0aFu;

    iget-object p0, v0, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, p0, LX/0J0B;

    if-eqz v0, :cond_0

    check-cast p0, LX/0J0B;

    iget-object v0, p0, LX/0J0B;->A00:LX/0RDO;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J00;

    if-eqz v0, :cond_1

    check-cast p0, LX/0J00;

    iget-object v0, p0, LX/0J00;->A05:LX/0RDO;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J0D;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0QWU;)LX/0WsP;
    .locals 2

    instance-of v0, p0, LX/0JDG;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JDG;

    iget p0, p0, LX/0JDG;->A00:F

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0WsP;

    invoke-direct {v0, v1, p0}, LX/0WsP;-><init>(Ljava/lang/Integer;F)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JD9;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JD9;

    iget p0, p0, LX/0JD9;->A00:F

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0JDH;->A00:LX/0JDH;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
