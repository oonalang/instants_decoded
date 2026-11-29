.class public abstract synthetic LX/0SC2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0goO;LX/0goO;)LX/0HUY;
    .locals 3

    invoke-interface {p0}, LX/0goO;->BKy()LX/0goN;

    move-result-object p0

    invoke-interface {p1}, LX/0goO;->BKy()LX/0goN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0goO;->BKy()LX/0goN;

    move-result-object v2

    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {p0}, LX/0goN;->DuI()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2}, LX/0goN;->DuI()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0goN;->DuI()Ljava/lang/Double;

    move-result-object v1

    :cond_0
    const/16 v0, 0x27b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0HTv;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0HTv;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object p0, v2

    :cond_2
    const/16 v0, 0x15f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HUY;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0HUY;->A00:LX/0goN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
