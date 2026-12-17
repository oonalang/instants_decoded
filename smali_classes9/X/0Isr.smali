.class public abstract LX/0Isr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;LX/0Ikq;Lkotlin/jvm/functions/Function0;)LX/0TPz;
    .locals 5

    iget-object v0, p0, LX/0Nar;->A0Z:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-virtual {p1}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0f:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v2, LX/0TPz;->A0q:Z

    const/4 v1, 0x0

    new-instance v0, LX/0QAI;

    invoke-direct {v0, v1, p1, p2}, LX/0QAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0b:LX/0mkZ;

    iget-object v0, p0, LX/0Nar;->A0P:LX/0NAn;

    const v1, 0x7f0407b7

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0TPz;->A05:I

    iput-boolean v3, v2, LX/0TPz;->A1o:Z

    iput-boolean v3, v2, LX/0TPz;->A1k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0c:Ljava/lang/Boolean;

    iput-boolean v3, v2, LX/0TPz;->A1I:Z

    instance-of v0, p1, LX/05S5;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1a:Z

    return-object v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
