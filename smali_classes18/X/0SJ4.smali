.class public abstract synthetic LX/0SJ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XVa;LX/0XVa;)LX/0D79;
    .locals 2

    invoke-interface {p0}, LX/0XVa;->EFQ()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, LX/0XVa;->EFQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0XVa;->EFQ()Ljava/lang/Boolean;

    move-result-object p0

    :cond_0
    const-string v0, "XDTIGClickToDirectLeadGenAdsInfoDict"

    new-instance v1, LX/0D79;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0D79;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
