.class public final LX/0GBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbj;


# instance fields
.field public A00:LX/0GB5;

.field public A01:LX/0DBh;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AiV(LX/0hJo;)LX/06H4;
    .locals 6

    invoke-virtual {p0}, LX/0GBI;->DX1()LX/0Ngw;

    move-result-object v0

    invoke-interface {v0}, LX/0Ngw;->DwS()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GBI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    new-instance v0, LX/0Sxl;

    invoke-direct {v0, v3, p1, p0}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0BSn;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06H4;

    move-result-object v2

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BJM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GBY;->A00:LX/0BJM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/0GBI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0GBI;->DX1()LX/0Ngw;

    move-result-object v4

    new-instance v3, LX/0BSM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0GBI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Fw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    :goto_0
    iput-object v0, v1, LX/0Fw0;->A00:LX/0Ngv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, p1, v3, v5}, LX/0BSN;->A00(LX/0Ngz;LX/0Ngz;LX/0hJo;LX/0BSM;Lcom/instagram/common/session/UserSession;)LX/06H4;

    move-result-object v2

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, LX/0GAr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GBZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GBZ;->A00:LX/0GAr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    iget-boolean v0, v2, LX/06H4;->A02:Z

    invoke-static {v2, v1, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final C91()LX/0GB5;
    .locals 1

    iget-object v0, p0, LX/0GBI;->A00:LX/0GB5;

    return-object v0
.end method

.method public final CCL()LX/0DBh;
    .locals 1

    iget-object v0, p0, LX/0GBI;->A01:LX/0DBh;

    return-object v0
.end method

.method public final DX1()LX/0Ngw;
    .locals 3

    iget-object v2, p0, LX/0GBI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    :goto_0
    iput-object v0, v1, LX/0GBL;->A00:LX/0Ngv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
