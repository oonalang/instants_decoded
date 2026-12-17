.class public abstract LX/0VBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lks;)LX/0loy;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0loy;

    if-eqz v0, :cond_0

    check-cast p0, LX/0loy;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0PBN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0PBN;

    iget-object v0, p0, LX/0PBN;->A00:LX/0lks;

    invoke-static {v0}, LX/0VBv;->A00(LX/0lks;)LX/0loy;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Zki;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Zki;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zki;->A01:LX/0kbr;

    sget-object v0, LX/0ZkA;->A00:LX/0ZkA;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0Zkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Zkj;->A00:LX/0Zki;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0lks;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0VBv;->A00(LX/0lks;)LX/0loy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0loy;->Ge6()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected builder class: "

    invoke-static {v0, p0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
