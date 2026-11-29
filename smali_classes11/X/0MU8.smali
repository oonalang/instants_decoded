.class public abstract LX/0MU8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Av7;
    .locals 5

    sget-object v4, LX/0284;->A00:LX/0284;

    const-string v3, ""

    sget-object v1, LX/0dEE;->A03:LX/0dEE;

    const-string v0, "XDTProductTaggingLoggingMeta"

    new-instance v2, LX/0EOu;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/0EOu;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0EOu;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0EOu;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0EOu;->A00:LX/0dEE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x2da586c9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Av7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
