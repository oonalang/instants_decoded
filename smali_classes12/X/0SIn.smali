.class public abstract LX/0SIn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lmL;LX/0lmM;)LX/0lmL;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ayk;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0ncW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ncW;

    :goto_0
    check-cast p0, LX/0lmL;

    return-object p0

    :cond_0
    sget-object v0, LX/0ayP;->A00:LX/0ayP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0ayO;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/0ayQ;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0ncW;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ncW;

    iget-object v1, v0, LX/0ncW;->A00:LX/0OFt;

    check-cast p1, LX/0ayQ;

    iget-object v0, p1, LX/0ayQ;->A00:LX/0OFt;

    if-ne v1, v0, :cond_5

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0ayO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ayO;->A00:LX/0OFt;

    goto :goto_1

    :cond_2
    check-cast p1, LX/0ayk;

    iget-object v0, p1, LX/0ayk;->A00:LX/0OFt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0ncW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ncW;->A00:LX/0OFt;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v0, LX/0ayl;->A00:LX/0ayl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, LX/0ayP;->A00:LX/0ayP;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0ayP;->A00:LX/0ayP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0ayO;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    return-object p0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0lmL;)LX/0OFt;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ayP;->A00:LX/0ayP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ncW;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ncW;

    iget-object v0, p0, LX/0ncW;->A00:LX/0OFt;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ayO;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ayO;

    iget-object v0, p0, LX/0ayO;->A00:LX/0OFt;

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
