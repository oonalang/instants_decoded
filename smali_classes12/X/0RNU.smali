.class public abstract LX/0RNU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XXm;LX/0efn;)LX/0WCv;
    .locals 1

    iget-object v0, p0, LX/0XXm;->A07:LX/0S7z;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0XXm;->A0T:LX/0WCv;

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0RNU;->A01(LX/0WCv;LX/0efn;I)LX/0WCv;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0XXm;->A06:LX/0NIo;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0NIo;->A02:LX/0WCv;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0WCv;LX/0efn;I)LX/0WCv;
    .locals 2

    new-instance v1, LX/0XMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XMo;->A01:LX/0efn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p2}, LX/0Syy;->A00(LX/0WCv;LX/0eem;I)V

    iget-object v0, v1, LX/0XMo;->A00:LX/0WCv;

    return-object v0
.end method
