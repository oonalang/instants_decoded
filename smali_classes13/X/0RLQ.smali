.class public abstract LX/0RLQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCx;)LX/0J2p;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object p0, v1, LX/0YOl;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    iget-object v0, v1, LX/0YOl;->A07:LX/0Tf7;

    iget-boolean v0, v0, LX/0Tf7;->A01:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v2, v1, LX/0YOl;->A07:LX/0Tf7;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "HostComponent"

    new-instance v1, LX/0J2p;

    invoke-direct {v1, v0}, LX/0IZR;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0J2p;->A01:LX/0Tf7;

    iput-object p0, v1, LX/0J2p;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
