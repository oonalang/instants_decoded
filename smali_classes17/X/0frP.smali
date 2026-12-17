.class public abstract LX/0frP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eJp;LX/16zs;)LX/0eCf;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwi;->A0G:LX/0Gwi;

    invoke-interface {p1, v0}, LX/14Dz;->Geb(Ljava/lang/Object;)LX/0ifs;

    move-result-object v0

    iget-wide v3, p0, LX/0eJp;->A07:J

    invoke-static {v0, v3, p0}, LX/0msS;->A00(LX/0ifs;J)LX/0C3w;

    move-result-object v2

    sget-object v0, LX/0Gwi;->A08:LX/0Gwi;

    invoke-interface {p1, v0}, LX/14Dz;->Geb(Ljava/lang/Object;)LX/0ifs;

    move-result-object v0

    invoke-static {v0, v3, p0}, LX/0msS;->A00(LX/0ifs;J)LX/0C3w;

    move-result-object v0

    new-instance v1, LX/0eCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eCf;->A00:LX/0C3w;

    iput-object v0, v1, LX/0eCf;->A01:LX/0C3w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
