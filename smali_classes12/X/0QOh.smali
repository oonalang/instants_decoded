.class public abstract LX/0QOh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lmB;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0axN;->A00:LX/0axN;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0axM;->A00:LX/0axM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0awP;

    if-eqz v0, :cond_0

    check-cast p0, LX/0awP;

    iget-object v0, p0, LX/0awP;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0awp;

    if-eqz v0, :cond_1

    check-cast p0, LX/0awp;

    iget-object v0, p0, LX/0awp;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0awO;

    if-eqz v0, :cond_2

    check-cast p0, LX/0awO;

    iget-object v0, p0, LX/0awO;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
