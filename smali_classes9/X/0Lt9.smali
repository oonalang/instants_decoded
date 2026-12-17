.class public abstract LX/0Lt9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)LX/0oYE;
    .locals 3

    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object v2, LX/0MRm;->A02:LX/0Ufo;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, p1, v0, v1}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Ufo;JJ)LX/0oYE;
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0oYE;

    invoke-direct/range {v0 .. v5}, LX/0oYE;-><init>(LX/0Ufo;JJ)V

    return-object v0
.end method
