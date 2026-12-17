.class public abstract LX/0VMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ayu;LX/0kuN;)LX/0aH1;
    .locals 1

    iget-object v0, p0, LX/0ayu;->A07:LX/0Wn2;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0ayu;->A0T:LX/0aH1;

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0VMM;->A01(LX/0aH1;LX/0kuN;I)LX/0aH1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ayu;->A06:LX/0QUT;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0QUT;->A02:LX/0aH1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0aH1;LX/0kuN;I)LX/0aH1;
    .locals 2

    new-instance v1, LX/0aq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aq0;->A01:LX/0kuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p2}, LX/0Xmx;->A00(LX/0aH1;LX/0kql;I)V

    iget-object v0, v1, LX/0aq0;->A00:LX/0aH1;

    return-object v0
.end method
