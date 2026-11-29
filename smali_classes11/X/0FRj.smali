.class public final LX/0FRj;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v0, p0, LX/0FRj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IkA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iput-object v0, v1, LX/0IkA;->A00:LX/06hd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/057U;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v1, v3, LX/057U;->A00:LX/0IkA;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/057U;->A01:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/057U;->A02:LX/07tp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
