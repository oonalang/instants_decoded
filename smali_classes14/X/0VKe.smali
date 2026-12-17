.class public abstract LX/0VKe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06nA;Ljava/util/List;)LX/0QO8;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06nA;->A0q:LX/0F2q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S7x;->A00(LX/0F2q;Ljava/lang/String;)LX/00kJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00kJ;->A00:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0QO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QO8;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0QO8;->A00:Ljava/lang/Long;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "A stabilized clip needs at least one sample"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06nA;)LX/05jc;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06nA;->A0q:LX/0F2q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S7x;->A00(LX/0F2q;Ljava/lang/String;)LX/00kJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0F2q;->A00:LX/05jc;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    return-object v0
.end method
