.class public abstract LX/0XXm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    instance-of v0, p0, LX/05oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/05oj;

    if-eqz p0, :cond_0

    iget v0, p0, LX/05oj;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/05oj;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p2, p0, LX/05oj;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public static final A01(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/05oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/05oj;

    if-eqz p0, :cond_0

    iget v0, p0, LX/05oj;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05oj;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05oj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05oj;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/05oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/05oj;

    if-eqz p0, :cond_0

    iget v0, p0, LX/05oj;->A00:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-boolean v0, LX/0W5m;->A01:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x8105b500f51b56L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, LX/05oj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05oj;->A00:I

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0SnH;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8105b500e21b4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
