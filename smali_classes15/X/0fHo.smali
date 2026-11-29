.class public abstract LX/0fHo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;)LX/0Rys;
    .locals 4

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0P9r;->A00:LX/0nse;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0jhO;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Rys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rys;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0Rys;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method
