.class public abstract synthetic LX/0BQN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ngz;)LX/0B3r;
    .locals 5

    invoke-interface {p0}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/0Ndk;->CQX()J

    move-result-wide v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0B3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B3r;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B3r;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0B3r;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
