.class public abstract LX/0JEN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0Icv;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Icv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Icv;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p1, v1, LX/0Icv;->A02:LX/0ldS;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    iput-object v0, v1, LX/0Icv;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
