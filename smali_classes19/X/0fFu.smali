.class public final LX/0fFu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0jna;
    .locals 3

    iget-object v2, p0, LX/0fFu;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    new-instance v0, LX/0oNr;

    invoke-direct {v0}, LX/0oNr;-><init>()V

    invoke-virtual {v1, v0, p1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0jna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jna;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0jna;->A00:LX/06fk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
