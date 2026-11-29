.class public abstract synthetic LX/0Ui7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ltz;)LX/0bmb;
    .locals 3

    invoke-interface {p0}, LX/06aD;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, LX/0bmb;->A00:LX/0bmb;

    return-object p0

    :cond_0
    sget-object v0, LX/0bmb;->A00:LX/0bmb;

    invoke-interface {p0}, LX/06aD;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0lku;->GiW()Z

    move-result v1

    invoke-interface {p0}, LX/0lku;->DM5()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0P4u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0P4u;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-boolean v1, p0, LX/0P4u;->A02:Z

    iput-object v0, p0, LX/0P4u;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
