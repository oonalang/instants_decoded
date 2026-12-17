.class public final LX/0GBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbj;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GB5;

.field public final A02:LX/0DBh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GBK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BEn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0BEn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GB5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GB5;->A00:LX/0BEn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GBK;->A01:LX/0GB5;

    new-instance v1, LX/0Mpz;

    invoke-direct {v1, p1, v0}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AyY;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyY;

    iget-object v0, v0, LX/0AyY;->A00:LX/0DBh;

    iput-object v0, p0, LX/0GBK;->A02:LX/0DBh;

    return-void
.end method


# virtual methods
.method public final AiV(LX/0hJo;)LX/06H4;
    .locals 5

    iget-object v4, p0, LX/0GBK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GBN;

    invoke-direct {v0, v4}, LX/0GBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0GBN;->DwS()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Sxl;

    invoke-direct {v0, v1, p1, p0}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0BSn;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06H4;

    move-result-object v2

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, LX/0BJM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GBY;->A00:LX/0BJM;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0GBN;

    invoke-direct {v3, v4}, LX/0GBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0BSM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0FwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    :goto_1
    iput-object v0, v1, LX/0FwP;->A00:LX/0Ngv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, p1, v2, v4}, LX/0BSN;->A00(LX/0Ngz;LX/0Ngz;LX/0hJo;LX/0BSM;Lcom/instagram/common/session/UserSession;)LX/06H4;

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

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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

    iget-object v0, p0, LX/0GBK;->A01:LX/0GB5;

    return-object v0
.end method

.method public final CCL()LX/0DBh;
    .locals 1

    iget-object v0, p0, LX/0GBK;->A02:LX/0DBh;

    return-object v0
.end method

.method public final DX1()LX/0Ngw;
    .locals 2

    iget-object v1, p0, LX/0GBK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GBN;

    invoke-direct {v0, v1}, LX/0GBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
