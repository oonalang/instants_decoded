.class public abstract LX/0PKU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OC4;LX/0gmk;)LX/0O2g;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Eng;->A0G:LX/0Eng;

    invoke-interface {p1, v0}, LX/0gaL;->GsC(Ljava/lang/Object;)LX/0QWt;

    move-result-object v0

    iget-wide v3, p0, LX/0OC4;->A07:J

    invoke-static {v0, v3, p0}, LX/0SgC;->A00(LX/0QWt;J)LX/0CWA;

    move-result-object v2

    sget-object v0, LX/0Eng;->A08:LX/0Eng;

    invoke-interface {p1, v0}, LX/0gaL;->GsC(Ljava/lang/Object;)LX/0QWt;

    move-result-object v0

    invoke-static {v0, v3, p0}, LX/0SgC;->A00(LX/0QWt;J)LX/0CWA;

    move-result-object v0

    new-instance v1, LX/0O2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O2g;->A00:LX/0CWA;

    iput-object v0, v1, LX/0O2g;->A01:LX/0CWA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
