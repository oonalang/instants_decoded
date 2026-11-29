.class public abstract LX/0OUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0THM;)LX/0IxB;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object p0, v1, LX/0TWM;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    iget-object v0, v1, LX/0TWM;->A07:LX/0QLO;

    iget-boolean v0, v0, LX/0QLO;->A01:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v2, v1, LX/0TWM;->A07:LX/0QLO;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "HostComponent"

    new-instance v1, LX/0IxB;

    invoke-direct {v1, v0}, LX/0Ij9;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0IxB;->A01:LX/0QLO;

    iput-object p0, v1, LX/0IxB;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
