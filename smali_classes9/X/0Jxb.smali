.class public abstract LX/0Jxb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)LX/0C7m;
    .locals 4

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0BOO;->A00:LX/0Pis;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0Ly7;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0C7m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0C7m;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0C7m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method
