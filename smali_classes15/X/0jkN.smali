.class public abstract LX/0jkN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;ZZ)LX/12xk;
    .locals 5

    if-nez p2, :cond_0

    if-nez p1, :cond_1

    new-instance v2, LX/0omz;

    invoke-direct {v2}, LX/0omz;-><init>()V

    return-object v2

    :cond_0
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081063b00121f84L    # 4.063145978636569E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-wide/16 v3, 0x7d0

    const/4 v0, 0x1

    new-instance v2, LX/0pe1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v2, LX/0pe1;->A02:Z

    iput-wide v3, v2, LX/0pe1;->A00:J

    iput-boolean v0, v2, LX/0pe1;->A04:Z

    iput-boolean v1, v2, LX/0pe1;->A03:Z

    new-instance v1, LX/06gc;

    invoke-direct {v1, p0}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "ig_blank_screen_module"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0pe1;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final varargs A01(Lcom/instagram/common/session/UserSession;[LX/0ZJ0;)LX/12xk;
    .locals 5

    sget-object v0, LX/0ZJ0;->A03:LX/0ZJ0;

    invoke-static {v0, p1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063b00001f7cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/0ZJ0;->A02:LX/0ZJ0;

    invoke-static {v0, p1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063b00031f7dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063b000b1f7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, v4, v3}, LX/0jkN;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/12xk;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
