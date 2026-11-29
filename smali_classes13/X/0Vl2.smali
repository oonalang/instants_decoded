.class public abstract LX/0Vl2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gAk;)LX/0gb8;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0gb8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0gb8;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/08vi;

    if-eqz v0, :cond_1

    check-cast p0, LX/08vi;

    iget-object v0, p0, LX/08vi;->A00:LX/0gAk;

    invoke-static {v0}, LX/0Vl2;->A00(LX/0gAk;)LX/0gb8;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bNm;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bNm;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bNm;->A02:LX/0azb;

    sget-object v0, LX/0azb;->A00:LX/0azb;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0bNz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bNz;->A00:LX/0bNm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0gAk;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Vl2;->A00(LX/0gAk;)LX/0gb8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected builder class: "

    invoke-static {v0, p0}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
