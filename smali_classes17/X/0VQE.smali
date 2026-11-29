.class public final LX/0VQE;
.super LX/0myB;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0myB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0rEM;
    .locals 1

    iget-boolean v0, p0, LX/0myB;->A06:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0nQs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0myB;->A00()LX/0rEM;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final B1I()[LX/0rEM;
    .locals 2

    iget-object v0, p0, LX/0myB;->A01:LX/0qOz;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0qOz;->A0s:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0nRJ;

    invoke-direct {v0}, LX/0nRJ;-><init>()V

    filled-new-array {v0}, [LX/0rEM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0myB;->B1I()[LX/0rEM;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
