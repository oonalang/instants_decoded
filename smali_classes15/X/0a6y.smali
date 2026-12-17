.class public abstract LX/0a6y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H0Q;)LX/0GTB;
    .locals 5

    iget-object v4, p0, LX/0H0Q;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0H0Q;->A00:LX/03ut;

    invoke-virtual {v0}, LX/03ut;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0H0Q;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0H0Q;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0GTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GTB;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0GTB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0GTB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GTB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
