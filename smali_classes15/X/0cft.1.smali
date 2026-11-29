.class public abstract synthetic LX/0cft;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/15xk;)LX/0b12;
    .locals 5

    invoke-interface {p0}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/11yz;->Dn0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/14xl;->Ci8()J

    move-result-wide v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0b12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b12;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0b12;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0b12;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
