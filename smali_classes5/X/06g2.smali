.class public abstract LX/06g2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)LX/07zw;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07zw;->A08:LX/07zw;

    if-nez v0, :cond_0

    new-instance v0, LX/07zw;

    invoke-direct {v0}, LX/07zw;-><init>()V

    sput-object v0, LX/07zw;->A08:LX/07zw;

    invoke-virtual {v0, p0}, LX/07zw;->A0H(LX/08fd;)V

    :cond_0
    sget-object v0, LX/07zw;->A08:LX/07zw;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
