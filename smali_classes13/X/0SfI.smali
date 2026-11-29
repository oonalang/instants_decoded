.class public abstract LX/0SfI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0dLO;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmB;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmB;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object p0

    new-instance v1, LX/04vE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04vE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method
