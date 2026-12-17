.class public abstract LX/0SJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/0nAk;)V
    .locals 3

    sget-object v2, LX/0QYB;->A01:LX/0lbX;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v0, LX/0lbj;

    invoke-direct {v0, v2, v1}, LX/0esm;-><init>(LX/0lbX;I)V

    iput-object p0, v0, LX/0lbj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0nAk;->AMr(LX/0mfD;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;LX/0nAk;)V
    .locals 3

    sget-object v2, LX/0QYB;->A00:LX/0lbW;

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0lbi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eqm;->A02:LX/0Og0;

    iput-object v0, v1, LX/0eqm;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0eqm;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0lbi;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0eun;->A00(LX/0mgL;)LX/0eun;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0nAk;->AMr(LX/0mfD;)V

    return-void
.end method
