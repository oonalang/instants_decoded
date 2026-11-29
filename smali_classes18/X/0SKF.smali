.class public abstract synthetic LX/0SKF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XZQ;LX/0XZQ;)LX/0E2F;
    .locals 2

    invoke-interface {p0}, LX/0XZQ;->DIv()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, LX/0XZQ;->DIv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0XZQ;->DIv()Ljava/util/List;

    move-result-object p0

    :cond_0
    const-string v0, "XDTReelsCaptionInfo"

    new-instance v1, LX/0E2F;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0E2F;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
